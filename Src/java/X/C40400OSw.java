package X;

import com.bytedance.globalpayment.iap.service.provider.IapServiceProvider;

/* renamed from: X.0OSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40400OSw implements InterfaceC40390OSv {
    public final /* synthetic */ IapServiceProvider LIZ;

    public C40400OSw(IapServiceProvider iapServiceProvider) {
        this.LIZ = iapServiceProvider;
    }

    @Override // X.InterfaceC40390OSv
    public final void LIZ(String str) {
        0SHp.LIZLLL().LIZJ().LJIIIIZZ(0SVx.AMAZON, str);
    }

    @Override // X.InterfaceC40390OSv
    public final void LIZIZ(0NZ8 r6) {
        if (((0NZ7) r6).LIZ == 0) {
            0SHs r4 = 0SHp.LIZLLL().LIZJ();
            0SVx r3 = 0SVx.AMAZON;
            r4.LJIIIZ(r3, new 0NZ8(0, 0, "init success"));
            this.LIZ.tryRestoreUnAckOrder(r3, "query_restore-iap_sdk_init_amazon");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("amazon response code is: ");
        sbLIZ.append(((0NZ7) r6).LIZ);
        sbLIZ.append(" message is : ");
        sbLIZ.append(((0NZ7) r6).LJ);
        0NZ8 r32 = new 0NZ8(401, 4012, 02y4.LIZIZ(sbLIZ));
        0T7x.LIZ(r32);
        0SHp.LIZLLL().LIZJ().LJIIIZ(0SVx.AMAZON, r32);
    }
}
