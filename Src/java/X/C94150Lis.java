package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Lis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94150Lis extends LinearLayout {
    public final View LL;
    public final View LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final 0319 LLJJJ;
    public final SmartImageView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final View LLJJJJJIL;
    public 0aW5 LLJJJJLIIL;

    public C94150Lis() {
        throw null;
    }

    public C94150Lis(Context context, 0MYZ r11) {
        super(context, null, 0);
        LinearLayout.inflate(context, 2131562653, this);
        this.LL = findViewById(2131376528);
        View viewFindViewById = findViewById(2131376535);
        this.LLJJIJI = viewFindViewById;
        LinearLayout linearLayout = (LinearLayout) findViewById(2131376529);
        this.LLJJIJIIJIL = linearLayout;
        TuxTextView tuxTextViewFindViewById = findViewById(2131376537);
        this.LLJJIJIL = tuxTextViewFindViewById;
        this.LLJJJ = findViewById(2131376534);
        SmartImageView smartImageViewFindViewById = findViewById(2131376533);
        this.LLJJJIL = smartImageViewFindViewById;
        this.LLJJJJ = findViewById(2131376536);
        View viewFindViewById2 = findViewById(2131376530);
        this.LLJJJJJIL = viewFindViewById2;
        00fM.L7(new 0VaM(r11), viewFindViewById2);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        if (numLIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int iIntValue = numLIZJ.intValue();
        C97550LoM.LIZ.getClass();
        Integer numLIZJ2 = 04Ct.LIZJ(C97550LoM.LIZLLL, context);
        if (numLIZJ2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int iLJIIJ = 00eu.LJIIJ(iIntValue, numLIZJ2.intValue());
        viewFindViewById.setBackground(new C86930LTk(04BV.LIZIZ(2), iLJIIJ, 0.0f));
        linearLayout.setBackground(new C86930LTk(04BV.LIZIZ(12), iLJIIJ, 0.0f));
        smartImageViewFindViewById.setPlaceholderImage(new C86930LTk(04BV.LIZIZ(4), LIZ(2131100605), 0.0f));
        05zJ hierarchy = smartImageViewFindViewById.getHierarchy();
        if (hierarchy != null) {
            hierarchy.LJIJJ(new C86930LTk(04BV.LIZIZ(4), LIZ(2131100605), 0.0f), 5);
        }
        tuxTextViewFindViewById.setTextColor(00eu.LJIIJ(LIZ(2131100666), LIZ(2131100657)));
        if (m.LJIIIZ().LIZJ(31744, "im_dm_quote_style_refine", true, true)) {
            View view = this.LLJJJJJIL;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.U5(view, marginLayoutParams);
            View view2 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            layoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.U5(view2, layoutParams3);
        }
    }

    public final int LIZ(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setDataV2(0w9q r19) throws 09uT {
        0LxQ r1;
        int iLIZJ;
        CharSequence charSequenceLJJ = r19.LIZ.LIZJ;
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (C44520HkZ.LIZJ()) {
            C06100GBl c06100GBl = C06100GBl.LIZ;
            Context context = getContext();
            c06100GBl.getClass();
            charSequenceLJJ = C06100GBl.LJJ(context, charSequenceLJJ);
        }
        tuxTextView.setText(charSequenceLJJ);
        if (C44520HkZ.LIZJ()) {
            C0Fx6 c0Fx6 = C0Fx6.LIZ;
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            c0Fx6.getClass();
            C0Fx6.LIZJ(tuxTextView2);
        }
        int iLIZIZ = ((05ha.LIZIZ(this.LLJJIJIL.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(24))) - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(40));
        0w9u r6 = r19.LIZ.LIZIZ;
        0w9z r4 = 0w9z.LIZ;
        if (!Intrinsics.LJI(r6, r4)) {
            if (r6 instanceof 0wDc) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(54));
            } else {
                if (!(r6 instanceof 0wDj)) {
                    throw new 09uT();
                }
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
            }
            iLIZIZ -= iLIZJ;
        }
        this.LLJJIJIL.setMaxWidth(iLIZIZ);
        00fM.U7(this.LLJJIJIIJIL, new 0w9f(r19));
        0wDc r62 = r19.LIZ.LIZIZ;
        if (Intrinsics.LJI(r62, r4)) {
            00fM.Z(this.LLJJJ, 8);
            0aW5 r12 = this.LLJJJJLIIL;
            if (r12 != null) {
                int visibility = r12.getVisibility();
                r12.setVisibility(8);
                059S.LIZIZ(visibility, 8, r12);
                return;
            }
            return;
        }
        if (!(r62 instanceof 0wDc)) {
            if (!(r62 instanceof 0wDj)) {
                throw new 09uT();
            }
            00fM.Z(this.LLJJJ, 8);
            String str = ((0wDj) r62).LIZ;
            View view = this.LLJJJJLIIL;
            if (view == null) {
                view = new 0aW5(getContext());
                this.LLJJIJIIJIL.addView(view, 1);
                this.LLJJJJLIIL = view;
            }
            int visibility2 = view.getVisibility();
            view.setVisibility(0);
            059S.LIZIZ(visibility2, 0, view);
            view.setDuration(str);
            return;
        }
        00fM.Z(this.LLJJJ, 0);
        0aW5 r13 = this.LLJJJJLIIL;
        if (r13 != null) {
            int visibility3 = r13.getVisibility();
            r13.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r13);
        }
        0wDc r63 = r62;
        0wA4 r0 = r63.LIZJ;
        0wA3 r11 = r63.LJFF;
        0wA2 r10 = r63.LJ;
        0wA0 r5 = r63.LIZIZ;
        UrlModel urlModel = r63.LIZ;
        Pair pair = r63.LJI;
        0319 r122 = this.LLJJJ;
        int i = 0wA1.LIZ[r0.ordinal()];
        if (i == 1) {
            r1 = new 0LxU(04BV.LIZIZ(4));
        } else if (i == 2) {
            r1 = 0LxR.LIZ;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r1 = 0LxQ.LIZ;
        }
        r122.setStyle(r1);
        int i2 = 0wA1.LIZIZ[r11.ordinal()];
        if (i2 == 1) {
            this.LLJJJIL.getHierarchy().LJIJI(05xM.LIZ);
        } else if (i2 == 2) {
            this.LLJJJIL.getHierarchy().LJIJI(05xM.LIZJ);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            this.LLJJJIL.getHierarchy().LJIJI(05xM.LJI);
        }
        SmartImageView smartImageView = this.LLJJJIL;
        ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if (pair != null) {
            Integer num = (Integer) pair.getFirst();
            if (num != null) {
                layoutParams.width = num.intValue();
            }
            Integer num2 = (Integer) pair.getSecond();
            if (num2 != null) {
                layoutParams.height = num2.intValue();
            }
        }
        00fM.U5(smartImageView, layoutParams);
        int i3 = 0wA1.LIZJ[r10.ordinal()];
        if (i3 == 1) {
            this.LLJJJJ.setIconRes(2130774716);
            00fM.LLLLLLL(this.LLJJJJ, 0);
        } else if (i3 == 2) {
            this.LLJJJJ.setIconRes(2130774006);
            00fM.LLLLLLL(this.LLJJJJ, 0);
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            00fM.LLLLLLL(this.LLJJJJ, 8);
        }
        if (r5 instanceof 0wA0) {
            0wCS r14 = new 0wCS();
            r14.LIZ = urlModel;
            r14.LIZIZ = this.LLJJJIL;
            Function1 function1 = r5.LIZ;
            if (function1 != null) {
                function1.invoke(r14);
            }
            new 0yFU(r14).LIZ();
            return;
        }
        if (!(r5 instanceof 0w9m)) {
            throw new 09uT();
        }
        0961 r102 = 09SS.LJII(09QC.LIZ(urlModel));
        r102.LJJJJLI = 0Lwk.LIZ();
        r102.LJJIFFI(this.LLJJJIL);
        Function1 function12 = ((0w9m) r5).LIZ;
        if (function12 != null) {
            function12.invoke(r102);
        }
        C0LD8.LJFF(r102, "ReplyLayoutInputPanel2", null, false, null, null, null, 62);
    }
}
