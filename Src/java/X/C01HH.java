package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01HH {
    public static final C01HH Cancelled;
    public static final /* synthetic */ C01HH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C01HH None;
    public static final C01HH RedirectCancelled;
    public static final C01HH Redirected;

    static {
        C01HH c01hh = new C01HH("None", 0);
        None = c01hh;
        C01HH c01hh2 = new C01HH("Cancelled", 1);
        Cancelled = c01hh2;
        C01HH c01hh3 = new C01HH("Redirected", 2);
        Redirected = c01hh3;
        C01HH c01hh4 = new C01HH("RedirectCancelled", 3);
        RedirectCancelled = c01hh4;
        C01HH[] c01hhArr = {c01hh, c01hh2, c01hh3, c01hh4};
        LL = c01hhArr;
        LLJJIJI = new C757902yl(c01hhArr);
    }

    public C01HH(String str, int i) {
    }

    public static InterfaceC757802yk<C01HH> getEntries() {
        return LLJJIJI;
    }

    public static C01HH valueOf(String str) {
        return (C01HH) 07Xq.LIZ(C01HH.class, str);
    }

    public static C01HH[] values() {
        return (C01HH[]) LL.clone();
    }
}
