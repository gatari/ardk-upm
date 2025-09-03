#import "IUnityInterface.h"

void UNITY_INTERFACE_EXPORT UNITY_INTERFACE_API LightshipARDK_LoadPluginFromUnity()
{
    NSLog(@"LightshipARDK_LoadPluginFromUnity");
    UnityRegisterRenderingPluginV5(&UnityPluginLoad, &UnityPluginUnload);
}

@interface LightshipARDK : NSObject

+ (void)loadPlugin;

@end

@implementation LightshipARDK

+ (void)loadPlugin
{
}

@end
