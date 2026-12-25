package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1TAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TAK extends 02u0<C1TAF, C1TA6> {
    public int LLLFF = -1;
    public int LLLFFI = -1;
    public int LLLFZ = -1;
    public 035x LLLI;
    public 035x LLLII;
    public 035x LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public TuxTextView LLLILZ;
    public 04Ai LLLILZJ;
    public boolean LLLILZLLLI;

    public static String LLJZIJLIL(int i) {
        if (i < 10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("    ");
            sbLIZ.append(i);
            sbLIZ.append('%');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i >= 100) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append('%');
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("  ");
        sbLIZ3.append(i);
        sbLIZ3.append('%');
        return 02y4.LIZIZ(sbLIZ3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLL(final X.19Hq r4) throws X.09uT {
        /*
            r3 = this;
            int[] r1 = X.C344541T9w.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L3a
            r0 = 2
            if (r1 == r0) goto L35
            r0 = 3
            if (r1 != r0) goto L3f
            X.035x r2 = r3.LLLII
            if (r2 != 0) goto L16
        L15:
            r2 = 0
        L16:
            java.lang.Object r0 = r3.LLJJLIIIJLLLLLLLZ()
            X.1TA6 r0 = (X.C1TA6) r0
            kotlin.jvm.functions.Function1<X.19Hk, java.lang.Boolean> r1 = r0.LJIIJ
            X.19Hk r0 = X.19Hk.ENABLE_KEYFRAME
            java.lang.Object r0 = r1.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L34
            X.1TAI r0 = new X.1TAI
            r0.<init>()
            r2.setOnInterTouchListener(r0)
        L34:
            return
        L35:
            X.035x r2 = r3.LLLIIII
            if (r2 != 0) goto L16
            goto L15
        L3a:
            X.035x r2 = r3.LLLI
            if (r2 != 0) goto L16
            goto L15
        L3f:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TAK.LLL(X.19Hq):void");
    }

    public final void LLLFF() {
        int iLIZ;
        if (this.LLLILZLLLI) {
            ProgressBar progressBar = this.LLLI;
            if (progressBar == null) {
                progressBar = null;
            }
            iLIZ = 19I5.LIZ(progressBar.getProgress());
        } else {
            iLIZ = 0;
        }
        035x r0 = this.LLLIIII;
        035x r2 = r0 != null ? r0 : null;
        if (iLIZ <= 0) {
            iLIZ = -1;
        }
        r2.setBottomDotProgress(iLIZ);
    }

    public final void LLLFZ() {
        int iLIZIZ;
        if (((Boolean) ((C1TAF) LLJL().LIZ).LJ.LIZ).booleanValue()) {
            ProgressBar progressBar = this.LLLIIII;
            if (progressBar == null) {
                progressBar = null;
            }
            iLIZIZ = 19I5.LIZIZ(progressBar.getProgress());
        } else {
            iLIZIZ = 0;
        }
        035x r0 = this.LLLI;
        035x r2 = r0 != null ? r0 : null;
        if (iLIZIZ <= 0) {
            iLIZIZ = -1;
        }
        r2.setBottomDotProgress(iLIZIZ);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565468, layoutInflater, viewGroup, false);
    }

    public final void onHide() {
        this.LLLFF = -1;
        this.LLLFFI = -1;
        this.LLLFZ = -1;
    }

    public final void onShow() throws 09uT {
        int i = ((C1TAF) LLJL().LIZ).LIZ;
        if (this.LLLFF == -1) {
            this.LLLFF = i;
        }
        035x r0 = this.LLLI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setProgress(i);
        TextView textView = this.LLLIIIIL;
        if (textView == null) {
            textView = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        textView.setText(02y4.LIZIZ(sbLIZ));
        int i2 = ((C1TAF) LLJL().LIZ).LIZIZ;
        if (this.LLLFFI == -1) {
            this.LLLFFI = i2;
        }
        035x r02 = this.LLLIIII;
        if (r02 == null) {
            r02 = null;
        }
        r02.setProgress(i2);
        TextView textView2 = this.LLLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(LLJZIJLIL(i2));
        int i3 = ((C1TAF) LLJL().LIZ).LIZJ;
        if (this.LLLFZ == -1) {
            this.LLLFZ = i3;
        }
        035x r03 = this.LLLII;
        if (r03 == null) {
            r03 = null;
        }
        r03.setProgress(i3);
        TextView textView3 = this.LLLIIIL;
        TextView textView4 = textView3 != null ? textView3 : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i3);
        sbLIZ2.append('%');
        textView4.setText(02y4.LIZIZ(sbLIZ2));
        LLLFF();
        LLLFZ();
        LLL(19Hq.VIDEO_VOICE);
        LLL(19Hq.MUSIC);
        LLL(19Hq.RECORDING);
        04Ai r04 = this.LLLILZJ;
        if (r04 == null || !r04.LJIIJ()) {
            return;
        }
        ((C1TA6) LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke(Boolean.FALSE);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099666;
        r2.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        r2.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        view.setBackground(r2.LIZ(requireSceneContext()));
        View viewRequireViewById = requireViewById(2131366731);
        View viewRequireViewById2 = requireViewById(2131370708);
        05Kr r6 = new 05Kr();
        r6.element = true;
        00fM.L7(new Aj0S649S0100000_40_I1(this, 34), viewRequireViewById2);
        this.LLLI = requireViewById(2131384425);
        this.LLLII = requireViewById(2131389323);
        this.LLLIIII = requireViewById(2131383159);
        this.LLLIIIIL = requireViewById(2131384426);
        this.LLLIILIL = requireViewById(2131384424);
        View view2 = this.LLLIIIIL;
        if (view2 == null) {
            view2 = null;
        }
        0y1x.LIZ(view2);
        View view3 = (TuxTextView) requireViewById(2131389324);
        this.LLLIIIL = view3;
        if (view3 == null) {
            view3 = null;
        }
        0y1x.LIZ(view3);
        this.LLLIL = requireViewById(2131389322);
        View view4 = (TuxTextView) requireViewById(2131383160);
        this.LLLIIL = view4;
        if (view4 == null) {
            view4 = null;
        }
        0y1x.LIZ(view4);
        this.LLLILZ = requireViewById(2131383022);
        RelativeLayout relativeLayout = (RelativeLayout) requireViewById(2131383126);
        035x r22 = this.LLLIIII;
        if (r22 == null) {
            r22 = null;
        }
        r22.setProgressSnapper(new AwS561S0100000_40_I1(this, 375));
        035x r23 = this.LLLI;
        if (r23 == null) {
            r23 = null;
        }
        r23.setProgressSnapper(new AwS561S0100000_40_I1(this, 376));
        LLLFF();
        LLLFZ();
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TAU
            public final Object get(Object obj) {
                return ((C1TAF) obj).LIZLLL;
            }
        }, new AwS381S0200000_40_I1(this, relativeLayout, 49));
        035x r24 = this.LLLI;
        if (r24 == null) {
            r24 = null;
        }
        00fM.Zb(r24, new C348651TPr(this, 4));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TAN
            public final Object get(Object obj) {
                return Integer.valueOf(((C1TAF) obj).LIZ);
            }
        }, new AwS561S0100000_40_I1(this, 377));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TAS
            public final Object get(Object obj) {
                return ((C1TAF) obj).LJ;
            }
        }, new AwS561S0100000_40_I1(this, 370));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TAT
            public final Object get(Object obj) {
                return ((C1TAF) obj).LJFF;
            }
        }, new AwS561S0100000_40_I1(this, 371));
        View view5 = this.LLLI;
        if (view5 == null) {
            view5 = null;
        }
        view5.setEnabled(true);
        View view6 = this.LLLII;
        if (view6 == null) {
            view6 = null;
        }
        view6.setEnabled(true);
        new AwS530S0100000_40_I1(r6, 766);
        035x r25 = this.LLLIIII;
        if (r25 == null) {
            r25 = null;
        }
        00fM.Zb(r25, new C348651TPr(this, 2));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TAL
            public final Object get(Object obj) {
                return Integer.valueOf(((C1TAF) obj).LIZIZ);
            }
        }, new AwS561S0100000_40_I1(this, 372));
        035x r0 = this.LLLII;
        00fM.Zb(r0 != null ? r0 : null, new C348651TPr(this, 3));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TAM
            public final Object get(Object obj) {
                return Integer.valueOf(((C1TAF) obj).LIZJ);
            }
        }, new AwS561S0100000_40_I1(this, 373));
        00fM.L7(new Aj0S649S0100000_40_I1(this, 35), viewRequireViewById);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TAg
            public final Object get(Object obj) {
                return ((C1TAF) obj).LJI;
            }
        }, new AwS561S0100000_40_I1(this, 374));
    }
}
