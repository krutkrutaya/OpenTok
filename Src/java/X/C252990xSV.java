package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xSV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252990xSV implements InterfaceC250930xPB, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public final Function0<0ocJ> LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public EnumC252640xRw LLJJJJ;

    static {
        02zt r4 = new 02zt(C252990xSV.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public C252990xSV(1SgD r4, Function0<? extends 0ocJ> function0) {
        this.LL = r4;
        this.LLJJIJI = function0;
        0ykE r2 = 0zd3.LIZ(r4, ShortVideoContext.class, (String) null);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 481));
        this.LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 483));
        this.LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 482));
        this.LLJJJJ = C264620xlG.LIZLLL(s4.LIZLLL((ShortVideoContext) r2.getValue(this, LLJJJJJIL[0])));
    }

    @Override // X.InterfaceC250930xPB
    public final boolean LIZ(EnumC252640xRw enumC252640xRw, View view, View view2, boolean z) {
        EnumC252640xRw enumC252640xRw2 = enumC252640xRw == null ? this.LLJJJJ : enumC252640xRw;
        if (z || enumC252640xRw2 != this.LLJJJJ) {
            if (enumC252640xRw2 != null) {
                int i = C252600xRs.LIZ[enumC252640xRw2.ordinal()];
                if (i == 1) {
                    ((C253000xSW) this.LLJJIJIL.getValue()).LIZ(enumC252640xRw2, view, view2, z);
                } else if (i != 2) {
                    if (i == 3 && s4.LJIL((ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]))) {
                        ((0nzB) this.LLJJJ.getValue()).LIZ(enumC252640xRw2, view, view2, z);
                    }
                } else if (C256560xYG.LJIIJ((ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]))) {
                    ((0nli) this.LLJJJIL.getValue()).LIZ(enumC252640xRw2, view, view2, false);
                }
            }
            z = enumC252640xRw2 != this.LLJJJJ;
            this.LLJJJJ = enumC252640xRw2;
        }
        05xg.LIZ("SurfaceSizeAdapterProxy:onResetSurfaceSize,currentRatio:" + this.LLJJJJ + ",targetRatio:" + enumC252640xRw + ",forceRefresh:" + z + ",result:" + z);
        return z;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
