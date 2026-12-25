package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFJ {
    public static final C0TFJ ACTIVITY;
    public static final C0TFJ INTERACT;
    public static final /* synthetic */ C0TFJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TFJ MATCH;
    public static final C0TFJ MULTI_GUEST;

    static {
        C0TFJ c0tfj = new C0TFJ("MULTI_GUEST", 0);
        MULTI_GUEST = c0tfj;
        C0TFJ c0tfj2 = new C0TFJ("INTERACT", 1);
        INTERACT = c0tfj2;
        C0TFJ c0tfj3 = new C0TFJ("MATCH", 2);
        MATCH = c0tfj3;
        C0TFJ c0tfj4 = new C0TFJ("ACTIVITY", 3);
        ACTIVITY = c0tfj4;
        C0TFJ[] c0tfjArr = {c0tfj, c0tfj2, c0tfj3, c0tfj4};
        LL = c0tfjArr;
        LLJJIJI = new C757902yl(c0tfjArr);
    }

    public C0TFJ(String str, int i) {
    }

    public static InterfaceC757802yk<C0TFJ> getEntries() {
        return LLJJIJI;
    }

    public static C0TFJ valueOf(String str) {
        return (C0TFJ) 07Xq.LIZ(C0TFJ.class, str);
    }

    public static C0TFJ[] values() {
        return (C0TFJ[]) LL.clone();
    }
}
