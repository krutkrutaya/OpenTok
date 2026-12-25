package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CFF {
    public static final C0CFF ALLOW;
    public static final C0CFF ALREADY_SHOWN;
    public static final /* synthetic */ C0CFF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CFF SEQUENCE_COMPLETED;
    public static final C0CFF SEQUENCE_MISSING;
    public static final C0CFF WINDOW_EXPIRED;

    static {
        C0CFF c0cff = new C0CFF("ALLOW", 0);
        ALLOW = c0cff;
        C0CFF c0cff2 = new C0CFF("ALREADY_SHOWN", 1);
        ALREADY_SHOWN = c0cff2;
        C0CFF c0cff3 = new C0CFF("WINDOW_EXPIRED", 2);
        WINDOW_EXPIRED = c0cff3;
        C0CFF c0cff4 = new C0CFF("SEQUENCE_MISSING", 3);
        SEQUENCE_MISSING = c0cff4;
        C0CFF c0cff5 = new C0CFF("SEQUENCE_COMPLETED", 4);
        SEQUENCE_COMPLETED = c0cff5;
        C0CFF[] c0cffArr = {c0cff, c0cff2, c0cff3, c0cff4, c0cff5};
        LL = c0cffArr;
        LLJJIJI = new C757902yl(c0cffArr);
    }

    public C0CFF(String str, int i) {
    }

    public static InterfaceC757802yk<C0CFF> getEntries() {
        return LLJJIJI;
    }

    public static C0CFF valueOf(String str) {
        return (C0CFF) 07Xq.LIZ(C0CFF.class, str);
    }

    public static C0CFF[] values() {
        return (C0CFF[]) LL.clone();
    }
}
