package X;

import Y.AObserverS189S0100000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61250nQk extends 01eG<InterfaceC61260nQl> implements 0NAY, InterfaceC61260nQl {
    public static final int LLJJJJ = 8;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZIZ(02yg.NONE, new AwS512S0100000_22_I1((0NAY) this, 1066));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1065));

    public C61250nQk(1SgD r4, 0JGm r5, int i, String str) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    private final InterfaceC73570nqa s3() {
        return (InterfaceC73570nqa) this.LLJJJ.getValue();
    }

    private final 0amS u3() {
        return (0amS) this.LLJJJIL.getValue();
    }

    private final void v3() {
        if (C82790oDa.LIZ(getDiContainer()).LIZ) {
            ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC73570nqa.class, new AwS543S0100000_22_I1(this, 1047));
        } else {
            s3().I7().observe(this, new AObserverS189S0100000_22_I1(this, 196));
        }
    }

    public final void E3(boolean z) {
        if (z) {
            this.LLJJIJI.show(u3());
        } else {
            this.LLJJIJI.hide(u3());
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJI.add(this.LLJJIJIIJIL, u3(), "PhotoSwapTitleScene");
        v3();
    }

    public InterfaceC61260nQl r3() {
        return this;
    }
}
