package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.TTKECMMKGlobalContextModule;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;

/* renamed from: X.1EPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183631EPm extends AbstractC183671EPq implements InterfaceC135901Can {
    public C1CY4 LLJLIL;
    public 046g LLJLILLLLZIIL;

    public C183631EPm(0G3C r2, 0G3f r3, C183661EPp c183661EPp, View view) {
        super(r2, r3, c183661EPp, view);
        r2.LIZLLL.LIZJ(this);
    }

    @Override // X.InterfaceC135901Can
    public final void LIZ(boolean z) {
        if (this.LLJJJIL || this.LLJLILLLLZIIL == null || !z) {
            return;
        }
        new AwS523S0100000_33_I1(this, 1114);
        0FKg.LIZIZ(this.LLJLILLLLZIIL);
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.InterfaceC135901Can
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC135901Can
    public final void LIZLLL(int i) {
    }

    @Override // X.InterfaceC135901Can
    public final void LJII() {
    }

    @Override // X.InterfaceC135901Can
    public final void LJIIIZ(int i, boolean z) {
    }

    @Override // X.InterfaceC135901Can
    public final void LJIIJ(boolean z) {
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILJJIL(ConstraintLayout constraintLayout) {
        this.LL.LIZLLL.LIZ(this);
        00fM.LJJJLL(this.LLJL, constraintLayout);
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILL(Pair pair) {
        046g r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJJIIJZLJL((Throwable) null);
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILLIIL() {
        C1CY4 c1cy4 = this.LLJLIL;
        if (c1cy4 != null) {
            c1cy4.release();
        }
        this.LLJLIL = null;
    }

    @Override // X.AbstractC183671EPq
    public final void LJIIZILJ(ConstraintLayout constraintLayout, int i, final AwS615S0100000_33_I1 awS615S0100000_33_I1, final AwS523S0100000_33_I1 awS523S0100000_33_I1, final AwS143S0101000_33_I1 awS143S0101000_33_I1) {
        033J r6 = this.LLJL;
        int childCount = constraintLayout.getChildCount();
        if (i <= childCount) {
            childCount = i;
        }
        int i2 = this.LLJJIJIIJIL.LJFF;
        int iLIZJ = -2;
        int iLIZJ2 = i2 < 0 ? -1 : i2 == 0 ? -2 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        int i3 = this.LLJJIJIIJIL.LJI;
        if (i3 < 0) {
            iLIZJ = -1;
        } else if (i3 != 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        }
        00DJ r4 = new 00DJ(iLIZJ2, iLIZJ);
        r4.bottomToBottom = 0;
        int i4 = C1EQS.LIZ[this.LLJJIJIIJIL.LJIIIIZZ.ordinal()];
        if (i4 == 1) {
            r4.startToStart = 0;
        } else if (i4 != 2) {
            r4.startToStart = 0;
            r4.endToEnd = 0;
        } else {
            r4.endToEnd = 0;
        }
        constraintLayout.addView(r6, childCount, r4);
        C1CY4 c1cy4LIZ = C1CPQ.LIZ(C1CPS.SPARK_LITE);
        Context context = this.LLJJIJIL.getContext();
        View view = this.LLJJIJIL;
        C183661EPp c183661EPp = this.LLJJIJIIJIL;
        String str = c183661EPp.LIZ;
        String str2 = c183661EPp.LIZIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ecGlobalContext", new 0CAY(TTKECMMKGlobalContextModule.class, Collections.singletonList(this.LL.LIZIZ)))});
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(0Ftn.class, new 0FKM(this.LL.LIZ)), new Pair(0Ftb.class, new 0FKM(this.LL.LIZIZ)), new Pair(C1EQE.class, new 0FKM(this))});
        0G3C r5 = this.LL;
        View viewLJFF = c1cy4LIZ.LJFF(context, new C1CQT(str, str2, mapLJIIJJI, mapLJIILJJIL, null, null, false, r5.LIZIZ, 02y8.LJ(new Pair("shop_mix_mall_global_data", r5.LIZJ)), null, false, null, "bubble_view", null, 48356), null, new AbstractC134871CXy() { // from class: X.1EPx
            @Override // X.AbstractC134871CXy
            public final void LIZ(Integer num, String str3) {
                new AwS114S1200000_33_I1(this, num, str3, 33);
                awS615S0100000_33_I1.invoke(Boolean.FALSE, new Pair(num, "lynx error"), str3 != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("lynx_error_info", str3)}) : null);
                C183631EPm c183631EPm = this;
                0G3f.LIZIZ(c183631EPm.LLJJIJI, c183631EPm, 0, false, false, C1EQJ.LIZ, (C1EQQ) null, 65);
            }

            @Override // X.AbstractC134871CXy
            public final void LIZJ() {
                new AwS523S0100000_33_I1(this, 1115);
                awS615S0100000_33_I1.invoke(Boolean.TRUE, (Object) null, (Object) null);
            }

            @Override // X.AbstractC134871CXy
            public final void LJ(Map<String, Object> map) {
                new AwS523S0100000_33_I1(this, 1116);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C183711EPu(this, awS523S0100000_33_I1, awS143S0101000_33_I1, awS615S0100000_33_I1, null), 3);
            }
        }, null, view);
        if (viewLJFF != null) {
            033J r52 = this.LLJL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL.LJIIIZ))));
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL.LJIIJ)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL.LJIIJJI))));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL.LJIIL)));
            r52.addView(viewLJFF, layoutParams);
        }
        this.LLJLIL = c1cy4LIZ;
    }
}
