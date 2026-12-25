package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN2 {
    public static final C0oN2 FAILED;
    public static final C0oN2 GENERATING;
    public static final C0oN2 IDLE;
    public static final /* synthetic */ C0oN2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oN2 SUCCESS;
    public static final C0oN2 UPLOADING;
    public static final C0oN2 UPLOAD_FAILED;

    static {
        C0oN2 c0oN2 = new C0oN2("IDLE", 0);
        IDLE = c0oN2;
        C0oN2 c0oN22 = new C0oN2("UPLOADING", 1);
        UPLOADING = c0oN22;
        C0oN2 c0oN23 = new C0oN2("UPLOAD_FAILED", 2);
        UPLOAD_FAILED = c0oN23;
        C0oN2 c0oN24 = new C0oN2("GENERATING", 3);
        GENERATING = c0oN24;
        C0oN2 c0oN25 = new C0oN2("SUCCESS", 4);
        SUCCESS = c0oN25;
        C0oN2 c0oN26 = new C0oN2("FAILED", 5);
        FAILED = c0oN26;
        C0oN2[] c0oN2Arr = {c0oN2, c0oN22, c0oN23, c0oN24, c0oN25, c0oN26};
        LL = c0oN2Arr;
        LLJJIJI = new 02yl(c0oN2Arr);
    }

    public C0oN2(String str, int i) {
    }

    public static 02yk<C0oN2> getEntries() {
        return LLJJIJI;
    }

    public static C0oN2 valueOf(String str) {
        return (C0oN2) 07Xq.LIZ(C0oN2.class, str);
    }

    public static C0oN2[] values() {
        return (C0oN2[]) LL.clone();
    }
}
