package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0b7J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156410b7J {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0b7K] */
    public static C156420b7K LIZ(ViewGroup viewGroup, boolean z) {
        final View viewXe = 00fM.xe(2131564923, 00fM.gf(viewGroup.getContext()), viewGroup, z);
        final TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131386947);
        final 07ZM r5 = viewXe.findViewById(2131386946);
        if (tuxTextViewFindViewById != null) {
            Context context = viewXe.getContext();
            String string = context.getString(2131848085);
            String string2 = context.getString(2131848084);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(' ');
            sbLIZ.append(string2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SpannableString spannableString = new SpannableString(strLIZIZ);
            int iLJJJJL = c0.LJJJJL(strLIZIZ, string2, 0, 6);
            if (iLJJJJL >= 0) {
                Integer numLIZJ = C014204Ct.LIZJ(2131100669, context);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -16776961), iLJJJJL, string2.length() + iLJJJJL, 33);
                } catch (Throwable unused) {
                }
            }
            tuxTextViewFindViewById.setText(spannableString);
        }
        return new Object(viewXe, tuxTextViewFindViewById, r5) { // from class: X.0b7K
            public final View LIZ;
            public final TuxTextView LIZIZ;
            public final 07ZM LIZJ;

            {
                this.LIZ = viewXe;
                this.LIZIZ = tuxTextViewFindViewById;
                this.LIZJ = r5;
            }

            public final void LIZ(boolean z2) {
                if (z2) {
                    TuxTextView tuxTextView = this.LIZIZ;
                    if (tuxTextView != null) {
                        00fM.LLLLLZIL(tuxTextView, 8);
                    }
                    07ZM r0 = this.LIZJ;
                    if (r0 != null) {
                        00fM.LLLZIL(r0, 0);
                    }
                    07ZM r02 = this.LIZJ;
                    if (r02 != null) {
                        r02.LIZJ();
                        return;
                    }
                    return;
                }
                07ZM r03 = this.LIZJ;
                if (r03 != null) {
                    r03.LIZLLL();
                }
                07ZM r04 = this.LIZJ;
                if (r04 != null) {
                    00fM.LLLZIL(r04, 8);
                }
                TuxTextView tuxTextView2 = this.LIZIZ;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 0);
                }
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C156420b7K)) {
                    return false;
                }
                C156420b7K c156420b7K = (C156420b7K) obj;
                return Intrinsics.LJI(this.LIZ, c156420b7K.LIZ) && Intrinsics.LJI(this.LIZIZ, c156420b7K.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156420b7K.LIZJ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                TuxTextView tuxTextView = this.LIZIZ;
                int iHashCode2 = (iHashCode + (tuxTextView == null ? 0 : tuxTextView.hashCode())) * 31;
                07ZM r0 = this.LIZJ;
                return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Binder(root=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(", textView=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(", loadingView=");
                sbLIZ2.append(this.LIZJ);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        };
    }
}
