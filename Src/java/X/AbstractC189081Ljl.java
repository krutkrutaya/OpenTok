package X;

/* renamed from: X.1Ljl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC189081Ljl<O> {
    public final O LIZ;

    public AbstractC189081Ljl() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC189081Ljl(Object obj) {
        this.LIZ = obj;
    }

    public final Throwable LIZ() {
        C189071Ljk c189071Ljk;
        if (!(this instanceof C189071Ljk) || (c189071Ljk = (C189071Ljk) this) == null) {
            return null;
        }
        return c189071Ljk.LIZIZ;
    }

    public final String LIZIZ() {
        String str;
        String str2;
        if (this instanceof C189091Ljm) {
            C189091Ljm c189091Ljm = (C189091Ljm) this;
            return (c189091Ljm == null || (str2 = c189091Ljm.LIZJ) == null) ? "" : str2;
        }
        if (!(this instanceof C189071Ljk)) {
            return "";
        }
        C189071Ljk c189071Ljk = (C189071Ljk) this;
        return (c189071Ljk == null || (str = c189071Ljk.LIZJ) == null) ? C263801X9s.LIZIZ(LIZ()) : str;
    }

    public O LIZJ() {
        return this.LIZ;
    }
}
