package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ux6.AbS492S0200000_21_I1;

/* renamed from: X.0mEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEA implements 0bzy {
    public final LinkedList<C0mEB> LIZ = new LinkedList<>();
    public C0mEC LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, android.view.View, android.widget.TextView] */
    public final View LIZ(Context context) {
        int paddingEnd;
        C0mEG c0mEG = new C0mEG(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(c0mEG);
        c0mEG.setLayoutParams(marginLayoutParams);
        c0mEG.setOrientation(0);
        c0mEG.setGravity(17);
        Iterator<C0mEB> it = this.LIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            C0mEB next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C0mEB c0mEB = next;
            c0mEB.LJ = -2;
            ?? c031l = new C031L(context, null, 6, 0);
            c031l.setButtonSize(0);
            c031l.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(32)));
            c031l.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(32)));
            c031l.setMaxWidth(IntCompanionObject.MAX_VALUE);
            c031l.setGravity(17);
            c031l.setButtonVariant(2);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            c577608hw.LIZIZ = 2131099764;
            c031l.setBackground(c577608hw.LIZ(c031l.getContext()));
            c031l.LJJLIIIJILLIZJL(false);
            c031l.setPadding(05Bb.LIZJ(04BV.LIZIZ(10)), 0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0);
            int i3 = c0mEB.LJ;
            if (i3 == -2) {
                paddingEnd = -2;
            } else {
                paddingEnd = c031l.getPaddingEnd() + i3 + c031l.getPaddingStart();
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(paddingEnd, 05Bb.LIZJ(04BV.LIZIZ(24)));
            if (i == 1) {
                if (C045Z.LIZ()) {
                    layoutParams.setMargins(0, 0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0);
                } else {
                    layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(6)), 0, 0, 0);
                }
            }
            00fM.M6((C031L) c031l, layoutParams);
            c031l.setText(c0mEB.LIZ);
            if (c0mEB.LIZIZ != null) {
                00fM.L7(new AbS492S0200000_21_I1(this, c0mEB, 19), (View) c031l);
            } else {
                C0m8N.LIZ(c031l);
            }
            c0mEG.addView(c031l);
            i = i2;
        }
        return c0mEG;
    }

    public final void LIZIZ(CharSequence charSequence, Function1<? super View, Unit> function1, boolean z, C0mEL c0mEL) {
        if (this.LIZ.size() > 1) {
            return;
        }
        this.LIZ.add(new C0mEB(charSequence, function1, z, c0mEL, 16));
    }
}
