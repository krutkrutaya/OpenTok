package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.0Hps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47810Hps {
    public static final C47810Hps LIZLLL = new C47810Hps(null, null, 7);
    public final Drawable LIZ;
    public final CharSequence LIZIZ;
    public final CharSequence LIZJ;

    public C47810Hps(Drawable drawable, CharSequence charSequence, int i) {
        drawable = (i & 1) != 0 ? null : drawable;
        charSequence = (i & 4) != 0 ? null : charSequence;
        this.LIZ = drawable;
        this.LIZIZ = null;
        this.LIZJ = charSequence;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotLabelItem(hasBadge=");
        sbLIZ.append(this.LIZ != null);
        sbLIZ.append(", displayName=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", prefixText=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
