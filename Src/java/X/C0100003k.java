package X;

import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;

/* renamed from: X.003k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0100003k {
    public final String LIZ;
    public final CharSequence LIZIZ;
    public final int LIZJ;

    public C0100003k(String str, CharSequence charSequence, int i) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("You must specify an action to build a CustomAction");
        }
        if (TextUtils.isEmpty(charSequence)) {
            throw new IllegalArgumentException("You must specify a name to build a CustomAction");
        }
        if (i == 0) {
            throw new IllegalArgumentException("You must specify an icon resource id to build a CustomAction");
        }
        this.LIZ = str;
        this.LIZIZ = charSequence;
        this.LIZJ = i;
    }

    public final PlaybackStateCompat.CustomAction LIZ() {
        return new PlaybackStateCompat.CustomAction(this.LIZ, this.LIZIZ, this.LIZJ, null);
    }
}
