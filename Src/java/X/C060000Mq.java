package X;

import android.net.Uri;

/* renamed from: X.00Mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C060000Mq {
    public final Uri LIZ;
    public final boolean LIZIZ;

    public C060000Mq(Uri uri, boolean z) {
        this.LIZ = uri;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C060000Mq.class != obj.getClass()) {
            return false;
        }
        C060000Mq c060000Mq = (C060000Mq) obj;
        return this.LIZIZ == c060000Mq.LIZIZ && this.LIZ.equals(c060000Mq.LIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + (this.LIZIZ ? 1 : 0);
    }
}
