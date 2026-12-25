package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;

/* renamed from: X.1LuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192581LuB implements InterfaceC268606s8 {
    @Override // X.InterfaceC268606s8
    public final void LIZ(EnumC266006ri enumC266006ri) {
        if (enumC266006ri == EnumC266006ri.TTMStateInitFinish) {
            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("client_ai_monitor", 03FD.INSTANCE, null, new AbstractC239006nM() { // from class: X.1LuC
                @Override // X.AbstractC239006nM
                public final void LIZJ(07M5 r2, EnumC244806oI enumC244806oI) {
                    if (r2 == null || enumC244806oI != EnumC244806oI.TTMStateCodeSuccess) {
                        return;
                    }
                    09Oc.LJIILL = r2;
                }
            });
        }
    }
}
