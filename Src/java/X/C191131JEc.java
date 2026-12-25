package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191131JEc {
    public final View LIZ;
    public final LinearLayout LIZIZ;
    public final View LIZJ;
    public final FrameLayout LIZLLL;
    public final View LJ;
    public final TextView LJFF;
    public final TextView LJI;
    public final TextView LJII;
    public final View LJIIIIZZ;
    public final TuxTextView LJIIIZ;

    public C191131JEc(View view, LinearLayout linearLayout, AnonymousClass0353 anonymousClass0353, FrameLayout frameLayout, View view2, TextView textView, TextView textView2, TextView textView3, View view3, TuxTextView tuxTextView) {
        this.LIZ = view;
        this.LIZIZ = linearLayout;
        this.LIZJ = anonymousClass0353;
        this.LIZLLL = frameLayout;
        this.LJ = view2;
        this.LJFF = textView;
        this.LJI = textView2;
        this.LJII = textView3;
        this.LJIIIIZZ = view3;
        this.LJIIIZ = tuxTextView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191131JEc)) {
            return false;
        }
        C191131JEc c191131JEc = (C191131JEc) obj;
        return Intrinsics.LJI(this.LIZ, c191131JEc.LIZ) && Intrinsics.LJI(this.LIZIZ, c191131JEc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c191131JEc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c191131JEc.LIZLLL) && Intrinsics.LJI(this.LJ, c191131JEc.LJ) && Intrinsics.LJI(this.LJFF, c191131JEc.LJFF) && Intrinsics.LJI(this.LJI, c191131JEc.LJI) && Intrinsics.LJI(this.LJII, c191131JEc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c191131JEc.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c191131JEc.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreChipViews(container=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chip=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", teamScoreIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rankTag=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rankIcon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rankText=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scoreText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", enigmaPlus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", enigmaHiddenIcon=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", enigmaRevealedText=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
