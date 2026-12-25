package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4I {
    public static final C1H4I CONTENT_DELETED;
    public static final C1H5G Companion;
    public static final /* synthetic */ C1H4I[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H4I MODERATION_REMOVED;
    public static final C1H4I UNKNOWN;
    public static final C1H4I UPDATE_REQUIRED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1H5G] */
    static {
        C1H4I c1h4i = new C1H4I("UNKNOWN", 0, 0);
        UNKNOWN = c1h4i;
        C1H4I c1h4i2 = new C1H4I("UPDATE_REQUIRED", 1, 1);
        UPDATE_REQUIRED = c1h4i2;
        C1H4I c1h4i3 = new C1H4I("CONTENT_DELETED", 2, 2);
        CONTENT_DELETED = c1h4i3;
        C1H4I c1h4i4 = new C1H4I("MODERATION_REMOVED", 3, 3);
        MODERATION_REMOVED = c1h4i4;
        C1H4I[] c1h4iArr = {c1h4i, c1h4i2, c1h4i3, c1h4i4};
        LLJJIJI = c1h4iArr;
        LLJJIJIIJIL = new C757902yl(c1h4iArr);
        Companion = new Object() { // from class: X.1H5G
        };
    }

    public C1H4I(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1H4I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H4I valueOf(String str) {
        return (C1H4I) 07Xq.LIZ(C1H4I.class, str);
    }

    public static C1H4I[] values() {
        return (C1H4I[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
