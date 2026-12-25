package X;

import android.util.Log;

/* renamed from: X.1Dc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162141Dc1 {
    public final String LIZ;
    public int LIZIZ;
    public final Throwable LIZJ;

    public /* synthetic */ C162141Dc1() {
        this("unknown error");
    }

    public C162141Dc1(String str) {
        this.LIZ = str;
        this.LIZIZ = -1;
    }

    public C162141Dc1(Throwable th) {
        this(Log.getStackTraceString(th));
        this.LIZJ = th;
    }
}
