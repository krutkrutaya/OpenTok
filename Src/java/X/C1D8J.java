package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

/* renamed from: X.1D8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D8J<T extends ViewGroup> extends AbstractC153721D8l<T, Object, C1D8S, C1D8K> implements C1D6A {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final C1D8L<T> LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public TuxTextView LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;

    public C1D8J(T t, C1D8L<T> c1d8l) {
        super(t);
        this.LJI = c1d8l;
        this.LJII = 02zF.LIZJ(new AwS405S0200000_33_I1((C1D8J) this, (C1D8J<int>) t, 208));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS405S0200000_33_I1((C1D8J) this, (C1D8J<int>) t, 209));
        this.LJIIJJI = 02zF.LIZJ(new AwS405S0200000_33_I1((C1D8J) this, (C1D8J<int>) t, 207));
        this.LJIIL = 02zF.LIZJ(new AwS405S0200000_33_I1((C1D8J) this, (C1D8J<int>) t, 210));
    }

    public static final InterfaceC153741D8n LJI(Object obj) {
        final C1D8S c1d8s = (C1D8S) obj;
        return new C1D8K(c1d8s) { // from class: X.1D8Q
            public final C1D8S LIZ;

            {
                this.LIZ = c1d8s;
            }

            @Override // X.C1D8K
            public final void LIZ(int i, Context context, TuxTextView tuxTextView, boolean z) {
                Integer numLJFF;
                if (C1D8I.LIZ[this.LIZ.LJIIJ().ordinal()] != 1) {
                    tuxTextView.setText(00fM.l4(Locale.US, "%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
                    tuxTextView.setPadding(context.getResources().getDimensionPixelSize(2131297036), context.getResources().getDimensionPixelSize(2131297015), context.getResources().getDimensionPixelSize(2131297036), context.getResources().getDimensionPixelSize(2131297015));
                    return;
                }
                tuxTextView.setText(String.valueOf(i));
                if (i < 100) {
                    numLJFF = this.LIZ.LJIIJJI();
                } else {
                    08X8.LJ(05Bb.LIZJ(04BV.LIZIZ(3)), tuxTextView);
                    numLJFF = this.LIZ.LJFF();
                }
                ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                layoutParams.width = numLJFF != null ? numLJFF.intValue() : -2;
                00fM.U6(tuxTextView, layoutParams);
            }

            @Override // X.C1D8K
            public final void LIZJ(TuxTextView tuxTextView, Context context, boolean z) {
                float fLIZJ = z ? 0.0f : this.LIZ.LIZJ();
                08hw r1 = new 08hw();
                r1.LIZIZ = Integer.valueOf(this.LIZ.LJII());
                r1.LJIIJJI = Float.valueOf(fLIZJ);
                r1.LJIIIIZZ = Float.valueOf(this.LIZ.LIZJ());
                tuxTextView.setBackground(r1.LIZ(context));
            }

            @Override // X.C1D8K
            public final void LJFF() {
            }

            @Override // X.C1D8K
            public final 0961 LJI(Context context, String str) {
                0CRi r0;
                0CRi r02 = 0CxL.LIZ;
                0961 r3 = 0CxL.LJ(str);
                Integer numLIZJ = 04Ct.LIZJ(this.LIZ.LJIIL(), context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    0Chx r1 = new 0Chx();
                    r1.LJ = this.LIZ.LIZ();
                    float fLJ = this.LIZ.LJ();
                    r1.LIZJ = iIntValue;
                    r1.LIZIZ = fLJ;
                    r1.LJFF = this.LIZ.LJ();
                    r0 = new 0CRi(r1);
                } else {
                    r0 = null;
                }
                r3.LJJI = r0;
                return r3;
            }

            @Override // X.C1D8K
            public final void LJII(ViewGroup viewGroup) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                layoutParams.width = this.LIZ.LJIIIZ();
                layoutParams.height = this.LIZ.LJIIIZ();
                00fM.V5(layoutParams, viewGroup);
                Integer numLIZIZ = this.LIZ.LIZIZ();
                08X8.LJFF(numLIZIZ != null ? numLIZIZ.intValue() : 0, viewGroup);
                Integer marginTop = this.LIZ.getMarginTop();
                08X8.LJI(marginTop != null ? marginTop.intValue() : 0, viewGroup);
            }
        };
    }

    @Override // X.AbstractC153721D8l
    public final InterfaceC153741D8n LJ() {
        return new 0zMR();
    }

    public final void LJII(String str, AnonymousClass0690 anonymousClass0690) {
        SmartImageView smartImageView = (SmartImageView) this.LJII.getValue();
        0961 r1 = LJFF().LJI(this.LIZJ, str);
        r1.LJJIFFI(smartImageView);
        r1.LJIIJ(new AnonymousClass0690() { // from class: X.1D8j
            public final /* synthetic */ AnonymousClass0690 LL = null;

            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                C079B.LJ("loadImg onComplete");
                AnonymousClass0690 anonymousClass06902 = this.LL;
                if (anonymousClass06902 != null) {
                    anonymousClass06902.Db(uri, view, r4, animatable);
                }
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
                C079B.LJ("loadImg onFailed");
                AnonymousClass0690 anonymousClass06902 = this.LL;
                if (anonymousClass06902 != null) {
                    anonymousClass06902.Id(uri, view, th);
                }
            }

            @Override // X.AnonymousClass0690, X.InterfaceC0859068z
            public final void cb(Uri uri, View view) {
                AnonymousClass0690 anonymousClass06902 = this.LL;
                if (anonymousClass06902 != null) {
                    anonymousClass06902.cb(uri, view);
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004d A[PHI: r1
  0x004d: PHI (r1v4 com.bytedance.tux.input.TuxTextView) = (r1v3 com.bytedance.tux.input.TuxTextView), (r1v6 com.bytedance.tux.input.TuxTextView) binds: [B:21:0x003f, B:23:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.Integer r6, int r7, boolean r8) {
        /*
            r5 = this;
            r3 = 8
            if (r7 != 0) goto L13
            com.bytedance.tux.input.TuxTextView r0 = r5.LJIIIZ
            if (r0 == 0) goto Lb
            X.00fM.LLLLLZIL(r0, r3)
        Lb:
            com.bytedance.tux.input.TuxTextView r0 = r5.LJIIJ
            if (r0 == 0) goto L12
            X.00fM.LLLLLZIL(r0, r3)
        L12:
            return
        L13:
            com.bytedance.tux.input.TuxTextView r2 = r5.LJIIIZ
            if (r2 != 0) goto L21
            X.1D8L<T extends android.view.ViewGroup> r1 = r5.LJI
            T extends android.view.View r0 = r5.LIZ
            com.bytedance.tux.input.TuxTextView r2 = r1.LJ(r0)
            r5.LJIIIZ = r2
        L21:
            r4 = 0
            if (r2 == 0) goto L34
            X.00fM.LLLLLZIL(r2, r4)
            X.1D8n r1 = r5.LJFF()
            X.1D8K r1 = (X.C1D8K) r1
            android.content.Context r0 = r2.getContext()
            r1.LIZ(r7, r0, r2, r8)
        L34:
            if (r6 == 0) goto L74
            r1 = 5
            int r0 = r6.intValue()
            if (r0 == r1) goto L74
            com.bytedance.tux.input.TuxTextView r1 = r5.LJIIJ
            if (r1 != 0) goto L4d
            X.1D8L<T extends android.view.ViewGroup> r1 = r5.LJI
            T extends android.view.View r0 = r5.LIZ
            com.bytedance.tux.input.TuxTextView r1 = r1.LIZJ(r0)
            r5.LJIIJ = r1
            if (r1 == 0) goto L59
        L4d:
            X.00fM.LLLLLZIL(r1, r4)
            r0 = 0
            r1.setText(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setTag(r0)
        L59:
            com.bytedance.tux.input.TuxTextView r3 = r5.LJIIIZ
            if (r3 == 0) goto L12
            X.1D8n r2 = r5.LJFF()
            X.1D8K r2 = (X.C1D8K) r2
            android.content.Context r1 = r5.LIZJ
            com.bytedance.tux.input.TuxTextView r0 = r5.LJIIJ
            if (r0 == 0) goto L70
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L70
            r4 = 1
        L70:
            r2.LIZJ(r3, r1, r4)
            return
        L74:
            com.bytedance.tux.input.TuxTextView r1 = r5.LJIIJ
            if (r1 == 0) goto L59
            X.00fM.LLLLLZIL(r1, r3)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.setTag(r0)
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D8J.LJIIIIZZ(java.lang.Integer, int, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(C1D6O c1d6o) {
        this.LJFF = c1d6o;
        this.LIZLLL = LJI(c1d6o);
        this.LJI.LJI(c1d6o);
        LJFF().LJII((ViewGroup) this.LIZ);
    }

    @Override // X.C1D6A
    public final void destroy() {
        LJFF().LJFF();
    }
}
