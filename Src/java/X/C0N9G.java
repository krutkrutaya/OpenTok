package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0n9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9G extends LinearLayout {
    public boolean LL;
    public boolean LLJJIJI;

    public C0n9G(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final boolean getSyncOnEveryLayout() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ?? r8;
        TuxTextView tuxTextView;
        super.onLayout(z, i, i2, i3, i4);
        if (getChildCount() == 2) {
            if (!this.LL || this.LLJJIJI) {
                C155503jQ c155503jQLJIIJJI = C117103dE.LJIIJJI(new 01vC(this), AFwS197S0000000_21_I1.get$arr$(152));
                if (C117103dE.LJII(c155503jQLJIIJJI) == 2) {
                    C155903jU c155903jU = new C155903jU(c155503jQLJIIJJI);
                    Object next = null;
                    if (c155903jU.hasNext()) {
                        next = c155903jU.next();
                        if (c155903jU.hasNext()) {
                            float textSize = ((TextView) ((View) next)).getTextSize();
                            do {
                                Object next2 = c155903jU.next();
                                float textSize2 = ((TextView) ((View) next2)).getTextSize();
                                if (Float.compare(textSize, textSize2) > 0) {
                                    next = next2;
                                    textSize = textSize2;
                                }
                            } while (c155903jU.hasNext());
                        }
                    }
                    View view = (View) next;
                    if (view != null) {
                        C155903jU c155903jU2 = new C155903jU(C117103dE.LJIIJJI(c155503jQLJIIJJI, new AwS362S0200000_21_I1(view, view, 81)));
                        while (c155903jU2.hasNext()) {
                            Object obj = (View) c155903jU2.next();
                            this.LL = true;
                            float textSize3 = ((TextView) view).getTextSize();
                            if (this.LLJJIJI) {
                                if ((obj instanceof C031L) && (r8 = (TuxTextView) obj) != 0) {
                                    float fLIZIZ = C08F4.LIZIZ(textSize3, r8.getContext());
                                    r8.LJJJJLL(fLIZIZ, 05Bb.LIZJ(4 + fLIZIZ), r8.getTypeface(), r8.getLetterSpacing(), true);
                                }
                            } else if ((obj instanceof C031L) && (tuxTextView = (TuxTextView) obj) != null) {
                                tuxTextView.LJJJLZIJ(C08F4.LIZIZ(textSize3, view.getContext()));
                            }
                        }
                    }
                }
            }
        }
    }

    public final void setSyncOnEveryLayout(boolean z) {
        this.LLJJIJI = z;
    }
}
