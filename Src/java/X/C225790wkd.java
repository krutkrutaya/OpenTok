package X;

import Y.AObjectS216S0100000_26_I1;
import cvp.b0;

/* renamed from: X.0wkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225790wkd extends 01eG<InterfaceC225830wkh> implements 0NAY, InterfaceC225830wkh {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC225850wkj.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC258560xbU.class, (String) null);

    static {
        02zt r3 = new 02zt(C225790wkd.class, "recordStickerLogicComponent", "getRecordStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C225790wkd.class, "shootComponent", "getShootComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C225790wkd.class, "recordControlCompatBridge", "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32, r33};
        LLJJJIL = 8;
    }

    public C225790wkd(1SgD r5) {
        this.LL = r5;
        u3().ml1().LIZ(u3(), new AObjectS216S0100000_26_I1(this, 250));
        u3().Wv1().LIZ(u3(), new AObjectS216S0100000_26_I1(this, 251));
        u3().SA2().LIZ(u3(), new AObjectS216S0100000_26_I1(this, 252));
    }

    private final b0 u3() {
        return (b0) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC225830wkh r3() {
        return this;
    }

    public final InterfaceC258560xbU s3() {
        return (InterfaceC258560xbU) this.LLJJIJIL.getValue(this, LLJJJ[2]);
    }

    public final InterfaceC225850wkj v3() {
        return (InterfaceC225850wkj) this.LLJJIJIIJIL.getValue(this, LLJJJ[1]);
    }
}
