package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1OUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291031OUz extends C1OV1 {
    public final ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public final SmartImageView LLJL;
    public final FrameLayout LLJLIL;
    public final 12Ly LLJLILLLLZIIL;
    public final LinearLayout LLJLL;
    public final 12Ly LLJLLIL;
    public final TuxTextView LLJLLL;
    public final LinearLayout LLJZ;
    public final TuxTextView LLJZIJLIL;
    public final LinearLayout LLL;
    public final FrameLayout LLLF;
    public final View LLLFF;
    public final View LLLFFI;
    public final View LLLFZ;
    public final C1OV0 LLLI;
    public Integer LLLII;
    public int LLLIIII;
    public final int LLLIIIIL;
    public final int LLLIIIL;
    public C290871OUj LLLIIL;
    public 0EFB LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;

    public C291031OUz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131560578, 00fM.gf(context), this, true);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131363325);
        this.LLJJLIIIJLLLLLLLZ = constraintLayoutFindViewById;
        SmartImageView smartImageViewFindViewById = findViewById(2131376087);
        0Lyd.LIZ(smartImageViewFindViewById, Float.valueOf(04BV.LIZIZ(2)), (Float) null, (Float) null, (Float) null, (Float) null);
        this.LLJL = smartImageViewFindViewById;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131376072);
        this.LLJLIL = frameLayout;
        this.LLJLILLLLZIIL = findViewById(2131396739);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131396146);
        this.LLJLL = linearLayout;
        12Ly r9 = findViewById(2131394733);
        this.LLJLLIL = r9;
        this.LLJLLL = findViewById(2131369526);
        this.LLJZ = (LinearLayout) findViewById(2131382781);
        this.LLJZIJLIL = findViewById(2131382782);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(2131369527);
        this.LLL = linearLayout2;
        this.LLLF = (FrameLayout) findViewById(2131369525);
        this.LLLFF = findViewById(2131395363);
        this.LLLI = new C1OV0(this, linearLayout2, linearLayout, r9, frameLayout, new AwS528S0100000_38_I1(this, 5));
        View viewLJI = LJI();
        this.LLLFZ = viewLJI;
        View viewLJI2 = LJI();
        00fM.LJLLILLLL(8, viewLJI2);
        this.LLLFFI = viewLJI2;
        addView(viewLJI, 0);
        addView(viewLJI2);
        this.LLLIIIIL = constraintLayoutFindViewById.getPaddingStart();
        this.LLLIIIL = constraintLayoutFindViewById.getPaddingEnd();
        LJIILIIL();
        setOnSizeAnimationEnd(new AwS528S0100000_38_I1(this, 6));
        setBackground(constraintLayoutFindViewById.getBackground());
        constraintLayoutFindViewById.setBackground(null);
    }

    public static void LJIIJ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.getMarginStart() == i) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        00fM.U5(view, marginLayoutParams);
    }

    private final void setCtaText(CharSequence charSequence) {
        this.LLJLLL.setText(charSequence);
        this.LLJLLL.setEllipsize(null);
    }

    private final void setIcon(UrlModel urlModel) {
        if (urlModel == null) {
            return;
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        r1.LJJIFFI(this.LLJL);
        00fM.c3(r1);
    }

    private final void setIconV2(Object obj) {
        C0G77 c0g77LJFF;
        this.LLJL.setImageDrawable((Drawable) null);
        if (obj instanceof UrlModel) {
            setIcon((UrlModel) obj);
            return;
        }
        if (obj instanceof Integer) {
            if (Intrinsics.LJI(obj, 0)) {
                return;
            }
            this.LLJL.setImageResource(((Number) obj).intValue());
            return;
        }
        if (obj instanceof String) {
            String strLIZIZ = (String) obj;
            if (!w.LJJIIZ(strLIZIZ, "tux://", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tux://icon?token=");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("&from=feed_fcp_standard_template");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            try {
                02zH r0 = 0B1e.LIZ;
                c0g77LJFF = 0B1e.LJFF(getContext(), strLIZIZ);
                030D.constructor-impl(c0g77LJFF);
            } catch (Throwable th) {
                c0g77LJFF = new 030F(th);
                030D.constructor-impl(c0g77LJFF);
            }
            if (030D.isFailure-impl(c0g77LJFF)) {
                c0g77LJFF = null;
            }
            C0G77 c0g77 = c0g77LJFF;
            if (c0g77 != null) {
                Integer numValueOf = Integer.valueOf(c0g77.LIZ);
                if (numValueOf.intValue() != 0) {
                    this.LLJL.setImageResource(numValueOf.intValue());
                }
            }
        }
    }

    private final void setSubtitle(12Lu r2) {
        this.LLJLLIL.setSegments(r2);
    }

    private final void setTitle(12Lu r2) {
        this.LLJLILLLLZIIL.setSegments(r2);
    }

    public final void LIZJ() {
        FrameLayout frameLayout = this.LLLF;
        Float fValueOf = Float.valueOf(6.0f);
        frameLayout.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        this.LLLF.setBackgroundResource(2130969828);
        this.LLL.setPaddingRelative(0, 0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0);
        LinearLayout linearLayout = this.LLL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        View view = this.LLLFF;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = 0;
        00fM.U5(view, layoutParams);
        05Ch.LJIIIZ(this.LLLFF, Integer.valueOf(iLIZJ), 0, 0, 0, false, 16);
        this.LLLFF.setBackground(null);
        00fM.LJLLILLLL(4, this.LLLFF);
        LJIIJ(0, linearLayout);
        if (0Qjn.LIZ()) {
            Integer numLIZJ = this.LLLII;
            if (numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131100578, getContext())) == null) {
                return;
            }
            this.LLJLLL.setTextColor(numLIZJ.intValue());
        }
    }

    public final void LIZLLL(View view, boolean z) {
        int iLIZJ;
        int iLIZJ2;
        int iLIZJ3;
        int i;
        if (z) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(2));
            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(4));
            i = 2130969834;
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(10));
            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(6));
            i = 2130969835;
        }
        View view2 = this.LLLFF;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ2;
        00fM.U5(view2, layoutParams);
        05Ch.LJIIIZ(this.LLLFF, Integer.valueOf(iLIZJ3), 0, 0, 0, false, 16);
        this.LLLFF.setBackgroundResource(i);
        00fM.LJLLILLLL(0, this.LLLFF);
        LJIIJ(iLIZJ3, view);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C290871OUj r11, boolean r12) throws X.09uT {
        /*
            r10 = this;
            X.1OUn r2 = r11.LJ
            X.1OUn r0 = X.EnumC290911OUn.NONE
            r8 = 0
            r5 = 1
            if (r2 == r0) goto L24
            r0 = 1
        L9:
            r10.LLLILZ = r0
            int[] r1 = X.C290921OUo.LIZ
            int r0 = r2.ordinal()
            r2 = r1[r0]
            if (r2 == r5) goto L94
            java.lang.String r1 = ""
            r4 = 2
            if (r2 == r4) goto L2c
            r0 = 3
            if (r2 != r0) goto L26
            r10.LJIIIIZZ()
            r10.setCtaText(r1)
            return
        L24:
            r0 = 0
            goto L9
        L26:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L2c:
            X.1OUg r2 = r11.LJFF
            if (r2 != 0) goto L31
            return
        L31:
            r10.LJIIJJI(r12)
            java.lang.CharSequence r0 = r2.LIZ
            r3 = 0
            if (r0 == 0) goto L40
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L40
            r1 = r0
        L40:
            r10.setCtaText(r1)
            X.1Eis r0 = r2.LIZIZ
            if (r0 == 0) goto L90
            int[] r1 = X.C290921OUo.LIZIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r5) goto L62
            if (r0 != r4) goto L90
            r10.LIZJ()
        L56:
            android.view.View r3 = r10.LLLFFI
            rvo.Aj0S484S0200000_38_I1 r1 = new rvo.Aj0S484S0200000_38_I1
            r0 = 2
            r1.<init>(r10, r2, r0)
            X.00fM.L7(r1, r3)
            return
        L62:
            android.widget.FrameLayout r0 = r10.LLLF
            r0.setBackground(r3)
            android.widget.FrameLayout r0 = r10.LLLF
            java.lang.Integer r4 = java.lang.Integer.valueOf(r8)
            r0.setPaddingRelative(r8, r8, r8, r8)
            android.widget.LinearLayout r0 = r10.LLL
            r0.setPaddingRelative(r8, r8, r8, r8)
            android.widget.LinearLayout r3 = r10.LLL
            r9 = 16
            r5 = r4
            r6 = r4
            r7 = r4
            X.05Ch.LJIIIZ(r3, r4, r5, r6, r7, r8, r9)
            android.widget.LinearLayout r1 = r10.LLL
            boolean r0 = r10.LLLILZJ
            if (r0 != 0) goto L8c
            boolean r0 = X.0Qjn.LIZ()
            if (r0 == 0) goto L8c
            r8 = 1
        L8c:
            r10.LIZLLL(r1, r8)
            goto L56
        L90:
            r10.LIZJ()
            goto L56
        L94:
            X.1FEe r3 = r11.LJI
            if (r3 != 0) goto L99
            return
        L99:
            r10.LJIIL(r12)
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJZIJLIL
            int r0 = r3.LIZ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r1.setText(r0)
            android.view.View r2 = r10.LLLFFI
            rvo.Aj0S484S0200000_38_I1 r1 = new rvo.Aj0S484S0200000_38_I1
            r0 = 1
            r1.<init>(r10, r3, r0)
            X.00fM.L7(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291031OUz.LJ(X.1OUj, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0279 A[PHI: r2
  0x0279: PHI (r2v1 boolean) = (r2v0 boolean), (r2v24 boolean), (r2v24 boolean), (r2v24 boolean), (r2v24 boolean), (r2v24 boolean) binds: [B:172:0x0275, B:43:0x0078, B:45:0x0086, B:47:0x0094, B:63:0x00b8, B:70:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0525  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C290871OUj r23, boolean r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291031OUz.LJFF(X.1OUj, boolean):void");
    }

    public final View LJI() {
        View view = new View(getContext());
        00fM.U5(view, new FrameLayout.LayoutParams(0, 0));
        view.setClickable(true);
        view.setFocusable(false);
        view.setImportantForAccessibility(2);
        return view;
    }

    public final void LJII(C290871OUj c290871OUj) {
        Function1<C290941OUq, Unit> function1 = c290871OUj.LJIIIIZZ;
        if (function1 == null) {
            return;
        }
        List list = this.LLJLILLLLZIIL.LLLIIII;
        12Lt r5 = (12Lt) 03SI.LJJLIIIJ(0, list);
        12Lt r4 = (12Lt) 03SI.LJJLIIIJ(1, list);
        function1.invoke(new C290941OUq(r5 != null ? r5.LIZ : 0, r4 != null ? r4.LIZ : 0, r5 != null ? r5.LIZIZ : 0, r4 != null ? r4.LIZIZ : 0));
    }

    public final void LJIIIIZZ() {
        00fM.LLLLLZIL(this.LLJLLL, 8);
        00fM.LJLLLLLL(8, this.LLL);
        00fM.LJLLL(8, this.LLLF);
        00fM.LJLLILLLL(8, this.LLLFF);
        00fM.LJLLLLLL(8, this.LLJZ);
        00fM.LJLLILLLL(8, this.LLLFFI);
    }

    public final void LJIIIZ() {
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 661);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS528S0100000_38_I1.invoke();
        } else {
            HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(awS528S0100000_38_I1, 79));
        }
    }

    public final void LJIIJJI(boolean z) {
        00fM.LLLLLZIL(this.LLJLLL, 0);
        00fM.LJLLLLLL(0, this.LLL);
        00fM.LJLLL(0, this.LLLF);
        00fM.LJLLILLLL(0, this.LLLFFI);
        if (z) {
            00fM.LJLLLLLL(8, this.LLJZ);
        }
    }

    public final void LJIIL(boolean z) {
        if (z) {
            00fM.LJLLLLLL(8, this.LLL);
            00fM.LJLLL(8, this.LLLF);
        }
        00fM.LJLLLLLL(0, this.LLJZ);
        00fM.LJLLILLLL(0, this.LLLFFI);
        LIZLLL(this.LLJZ, false);
    }

    public final void LJIILIIL() {
        int iLIZ = 1NAo.LIZ(getContext());
        if (iLIZ <= 0 || iLIZ == this.LLLIIII) {
            return;
        }
        this.LLLIIII = iLIZ;
        this.LLJLILLLLZIIL.setAnchorMaxWidth(iLIZ);
        this.LLJLLIL.setAnchorMaxWidth(iLIZ);
        this.LLJLILLLLZIIL.getClass();
        this.LLJLLIL.getClass();
        setMaxContentWidth(iLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View LJIILJJIL(C290871OUj c290871OUj) throws 09uT {
        int i = C290921OUo.LIZ[c290871OUj.LJ.ordinal()];
        if (i == 1) {
            return this.LLJZ;
        }
        if (i == 2) {
            return this.LLL;
        }
        if (i == 3) {
            return null;
        }
        throw new 09uT();
    }

    public final void LJIILL() {
        0EFB r4 = this.LLLIILIL;
        if (r4 != null) {
            r4.LIZJ(this.LLLFZ, this.LLLFFI, !(this.LLLIL && this.LLJLLIL.getMeasuredWidth() > this.LLJLILLLLZIIL.getMeasuredWidth()));
        }
    }

    public final void LJIILLIIL(boolean z) {
        00DJ r4;
        00DJ layoutParams = this.LLJLL.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r4 = layoutParams) == null) {
            return;
        }
        int i = z ? 2131395363 : -1;
        int i2 = z ? -1 : 0;
        if (r4.endToStart == i && r4.endToEnd == i2 && r4.getMarginEnd() == 0) {
            return;
        }
        r4.endToStart = i;
        r4.endToEnd = i2;
        r4.setMarginEnd(0);
        00fM.b6(this.LLJLL, r4);
    }

    public final void LJIIZILJ() {
        00DJ r1;
        00DJ layoutParams = this.LLJLL.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        r1.bottomToBottom = this.LLLIL ? -1 : 2131376072;
        00fM.b6(this.LLJLL, r1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJIILIIL();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLLIIII = 0;
        LJIILIIL();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LLLFZ.layout(0, 0, getWidth(), getHeight());
        LinearLayout linearLayout = this.LLJZ.getVisibility() == 0 ? this.LLJZ : this.LLL.getVisibility() == 0 ? this.LLL : null;
        if (this.LLLFFI.getVisibility() == 8 || linearLayout == null) {
            return;
        }
        boolean z2 = getLayoutDirection() == 1;
        int iMin = Math.min(linearLayout.getLeft(), this.LLLFF.getLeft());
        int iMax = Math.max(linearLayout.getRight(), this.LLLFF.getRight());
        int left = this.LLJJLIIIJLLLLLLLZ.getLeft() + iMin;
        int left2 = this.LLJJLIIIJLLLLLLLZ.getLeft() + iMax;
        if (!z2) {
            left2 = getWidth();
        }
        int iLJFF = 03K8.LJFF(left2, 0, getWidth());
        if (z2) {
            left = 0;
        }
        this.LLLFFI.layout(03K8.LJFF(left, 0, iLJFF), 0, iLJFF, 03K8.LJFF((!this.LLLIL || this.LLJLLIL.getMeasuredWidth() <= this.LLJLILLLLZIIL.getMeasuredWidth()) ? getHeight() : this.LLJJLIIIJLLLLLLLZ.getTop() + this.LLJLL.getBottom(), 0, getHeight()));
    }
}
