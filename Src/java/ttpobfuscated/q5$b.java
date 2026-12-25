package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class q5$b extends a5 {
    public final String a;
    public final Throwable b;

    public static final class a extends q5$b {
        public a(String str, Throwable th) {
            super(str, th);
        }
    }

    public static final class b extends q5$b {
        public b(String str, Throwable th) {
            super(str, th);
        }
    }

    public q5$b(String str, Throwable th) {
        super((String) null);
        this.a = str;
        this.b = th;
    }

    public final String a() {
        return this.a;
    }

    public final Throwable b() {
        return this.b;
    }
}
