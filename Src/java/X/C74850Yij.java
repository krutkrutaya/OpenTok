package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0Yij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74850Yij implements 0J13 {
    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Front cover load failed, ");
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        06Q7.LIZIZ("MatchPlaybookExpandableViewBinder", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(int i, int i2, String str) {
        06Q7.LIZIZ("MatchPlaybookExpandableViewBinder", "Front cover load success");
    }
}
