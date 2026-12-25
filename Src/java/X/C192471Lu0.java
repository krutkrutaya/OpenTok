package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;

/* renamed from: X.1Lu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192471Lu0 implements InterfaceC268606s8 {
    public final /* synthetic */ 0Hun LIZ;

    public C192471Lu0(0Hun r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC268606s8
    public final void LIZ(EnumC266006ri enumC266006ri) {
        if (enumC266006ri == EnumC266006ri.TTMStateInitFinish) {
            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
            0Hun r0 = this.LIZ;
            r0.getClass();
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("client_ai_offloading", 03FD.INSTANCE, null, new 1KYy(r0));
        }
    }
}
