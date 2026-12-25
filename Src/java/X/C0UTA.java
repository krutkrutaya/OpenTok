package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTA {
    public static final C0uTA ADDED_AND_STARTED;
    public static final /* synthetic */ C0uTA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0uTA STARTED;

    static {
        C0uTA c0uTA = new C0uTA("STARTED", 0);
        STARTED = c0uTA;
        C0uTA c0uTA2 = new C0uTA("ADDED_AND_STARTED", 1);
        ADDED_AND_STARTED = c0uTA2;
        C0uTA[] c0uTAArr = {c0uTA, c0uTA2};
        LL = c0uTAArr;
        LLJJIJI = new 02yl(c0uTAArr);
    }

    public C0uTA(String str, int i) {
    }

    public static 02yk<C0uTA> getEntries() {
        return LLJJIJI;
    }

    public static C0uTA valueOf(String str) {
        return (C0uTA) 07Xq.LIZ(C0uTA.class, str);
    }

    public static C0uTA[] values() {
        return (C0uTA[]) LL.clone();
    }
}
