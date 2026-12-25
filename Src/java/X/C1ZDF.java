package X;

import java.lang.annotation.Annotation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDF {
    public static final C1ZDF CREATIVE;
    public static final /* synthetic */ C1ZDF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1ZDF PERSISTENT;
    public static final C1ZDF PUBLIC;
    public final Class<? extends Annotation> LL;

    static {
        C1ZDF c1zdf = new C1ZDF(0I0x.class, "CREATIVE", 0);
        CREATIVE = c1zdf;
        C1ZDF c1zdf2 = new C1ZDF(0Hw0.class, "PUBLIC", 1);
        PUBLIC = c1zdf2;
        C1ZDF c1zdf3 = new C1ZDF(0FdD.class, "PERSISTENT", 2);
        PERSISTENT = c1zdf3;
        C1ZDF[] c1zdfArr = {c1zdf, c1zdf2, c1zdf3};
        LLJJIJI = c1zdfArr;
        LLJJIJIIJIL = new 02yl(c1zdfArr);
    }

    public C1ZDF(Class cls, String str, int i) {
        this.LL = cls;
    }

    public static 02yk<C1ZDF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ZDF valueOf(String str) {
        return (C1ZDF) 07Xq.LIZ(C1ZDF.class, str);
    }

    public static C1ZDF[] values() {
        return (C1ZDF[]) LLJJIJI.clone();
    }

    public final Class<? extends Annotation> getAnnotationClass() {
        return this.LL;
    }
}
