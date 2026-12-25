package X;

import cvp.b0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nN0 extends 01eG<C0nN1> implements 0NAY, C0nN1 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 752));
    public final C0nN0 LLJJJ = this;

    static {
        02zt r4 = new 02zt(C0nN0.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJJ = 8;
    }

    public C0nN0(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final 0xpv s3() {
        return (0xpv) this.LLJJIJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        this.LL.add(2131389255, s3(), "RecordComposeButtonScene");
    }

    public C0nN0 r3() {
        return this.LLJJJ;
    }
}
