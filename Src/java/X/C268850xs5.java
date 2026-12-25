package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;

/* renamed from: X.0xs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268850xs5 {
    public final c LIZ() {
        if (!C248170xKj.LIZ()) {
            return null;
        }
        if (!04Lo.LIZ().getAccountService().isLogin()) {
            c.LJII = null;
            return c.LJII;
        }
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        c cVar = c.LJII;
        if (cVar == null) {
            synchronized (this) {
                cVar = c.LJII;
                if (cVar == null) {
                    cVar = new c(currentUserID);
                    c.LJII = cVar;
                }
            }
        }
        return cVar;
    }
}
