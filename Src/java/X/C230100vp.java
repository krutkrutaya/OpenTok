package X;

import android.net.Uri;

/* renamed from: X.00vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C230100vp {
    public final Uri LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C230100vp(Uri uri, int i, int i2, boolean z, int i3) {
        uri.getClass();
        this.LIZ = uri;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = null;
        this.LJFF = i3;
    }

    public C230100vp(String str, String str2) {
        this.LIZ = new Uri.Builder().scheme("systemfont").authority(str).build();
        this.LIZIZ = 0;
        this.LIZJ = 400;
        this.LIZLLL = false;
        this.LJ = str2;
        this.LJFF = 0;
    }
}
