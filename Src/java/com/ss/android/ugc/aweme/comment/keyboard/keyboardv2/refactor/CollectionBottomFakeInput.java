package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039s;
import X.04BV;
import X.05Bb;
import X.08hw;
import X.09uO;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CollectionBottomFakeInput extends DetailBottomFakeInput {
    public boolean LLLJIL;
    public final 02zH LLLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 162));

    public final void Fu() {
        if (!Qu()) {
            super.Fu();
            return;
        }
        LinearLayout linearLayout = ((BaseInputAssem) this).LLJJIJIL;
        if (linearLayout != null) {
            09uO.LIZ(linearLayout);
        }
        LinearLayout linearLayout2 = ((DetailBottomFakeInput) this).LLLILZJ;
        if (linearLayout2 != null) {
            09uO.LIZ(linearLayout2);
        }
        039s r0 = ((BaseInputAssem) this).LLJJIJI;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        zu();
        View view = ((DetailBottomFakeInput) this).LLLIILIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final boolean Qu() {
        CommentContextSource commentContextSourceXs;
        CommentKeyboardModel keyboardModel;
        if (this.LLLJIL || !((commentContextSourceXs = Xs()) == null || (keyboardModel = commentContextSourceXs.getKeyboardModel()) == null || !keyboardModel.getHideDetailBottomActionArea())) {
            return true;
        }
        View view = ((BaseInputAssem) this).LLJLIL;
        return view != null && view.getVisibility() == 0;
    }

    public final void eu(CommentInputContent commentInputContent) {
        super.eu(commentInputContent);
        Fu();
    }

    public final void l12(boolean z) {
        CommentContextSource commentContextSourceXs = Xs();
        CommentKeyboardModel keyboardModel = commentContextSourceXs != null ? commentContextSourceXs.getKeyboardModel() : null;
        boolean z2 = true;
        if (this.LLLJIL == z && keyboardModel != null && keyboardModel.getHideDetailBottomActionArea() == z) {
            z2 = false;
        }
        this.LLLJIL = z;
        if (keyboardModel != null) {
            keyboardModel.setHideDetailBottomActionArea(z);
        }
        if (z2) {
            Fu();
        }
    }

    public final boolean lu() {
        return false;
    }

    public final boolean nt() {
        if (Qu()) {
            return false;
        }
        return super/*com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem*/.nt();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r8.Xs()
            r4 = 0
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto Lc8
            boolean r1 = r0.getHideDetailBottomActionArea()
            r0 = 1
            if (r1 != r0) goto Lc8
        L14:
            r8.LLLJIL = r0
            super.onViewCreated(r9)
            X.02zH r0 = r8.LLLJL
            java.lang.Object r1 = r0.getValue()
            android.content.Context r1 = (android.content.Context) r1
            if (r1 == 0) goto L3e
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L3e
            int r1 = r0.intValue()
            X.03A5 r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L37
            r0.setHintTextColor(r1)
        L37:
            com.bytedance.tux.input.TuxTextView r0 = r8.LLL
            if (r0 == 0) goto L3e
            r0.setTextColor(r1)
        L3e:
            android.view.View r5 = r8.LLJLIL
            r3 = 4
            if (r5 == 0) goto L9a
            android.view.ViewGroup$LayoutParams r2 = r5.getLayoutParams()
            if (r2 == 0) goto Lcb
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            r0 = 52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.width = r0
            r0 = 40
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r0 = r0 * 2
            int r1 = r1 - r0
            r2.height = r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.setMarginEnd(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.bottomMargin = r0
            X.00fM.U5(r5, r2)
        L9a:
            android.widget.LinearLayout r7 = r8.LLJJIJIL
            if (r7 == 0) goto Lc4
            androidx.constraintlayout.widget.ConstraintLayout r6 = r8.LLLILZLLLI
            if (r6 == 0) goto Lc4
            android.view.View r0 = r8.LLLIILIL
            if (r0 == 0) goto Lc4
            int r5 = r0.getId()
            X.00DY r2 = new X.00DY
            r2.<init>()
            r2.LJII(r6)
            int r1 = r7.getId()
            r0 = 3
            r2.LJIIIIZZ(r1, r0, r5, r0)
            int r0 = r7.getId()
            r2.LJJIIJ(r0, r3, r4)
            r2.LIZIZ(r6)
        Lc4:
            r8.Fu()
            return
        Lc8:
            r0 = 0
            goto L14
        Lcb:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CollectionBottomFakeInput.onViewCreated(android.view.View):void");
    }

    public final boolean ot() {
        if (Qu()) {
            return false;
        }
        return super/*com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem*/.ot();
    }

    public final void vu() {
        if (Qu()) {
            Fu();
        } else {
            super.vu();
        }
    }

    public final void zu() {
        View view;
        View view2 = ((DetailBottomFakeInput) this).LLLIILIL;
        if (view2 != null) {
            Context context = (Context) this.LLLJL.getValue();
            Drawable drawableLIZ = null;
            if (context != null || ((view = ((DetailBottomFakeInput) this).LLLIILIL) != null && (context = view.getContext()) != null)) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(36)));
                r1.LIZIZ = 2131100605;
                drawableLIZ = r1.LIZ(context);
            }
            view2.setBackground(drawableLIZ);
        }
        View view3 = ((DetailBottomFakeInput) this).LLLIILIL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
            marginLayoutParams.setMarginEnd(0);
            00fM.U5(view3, marginLayoutParams);
        }
        Bu();
    }
}
