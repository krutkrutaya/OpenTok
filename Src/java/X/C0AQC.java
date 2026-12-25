package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQC {
    public static final C0ATK Companion;
    public static final C0AQC FirstMemoryThenDisk;
    public static final C0AQC FromDisk;
    public static final C0AQC FromMemory;
    public static final /* synthetic */ C0AQC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0ATK] */
    static {
        C0AQC c0aqc = new C0AQC("FromMemory", 0);
        FromMemory = c0aqc;
        C0AQC c0aqc2 = new C0AQC("FromDisk", 1);
        FromDisk = c0aqc2;
        C0AQC c0aqc3 = new C0AQC("FirstMemoryThenDisk", 2);
        FirstMemoryThenDisk = c0aqc3;
        C0AQC[] c0aqcArr = {c0aqc, c0aqc2, c0aqc3};
        LL = c0aqcArr;
        LLJJIJI = new 02yl(c0aqcArr);
        Companion = new Object() { // from class: X.0ATK
        };
    }

    public C0AQC(String str, int i) {
    }

    public static 02yk<C0AQC> getEntries() {
        return LLJJIJI;
    }

    public static final C0AQC valueOf(int i) {
        Companion.getClass();
        return i != 1 ? i != 2 ? FromMemory : FirstMemoryThenDisk : FromDisk;
    }

    public static C0AQC valueOf(String str) {
        return (C0AQC) 07Xq.LIZ(C0AQC.class, str);
    }

    public static C0AQC[] values() {
        return (C0AQC[]) LL.clone();
    }
}
