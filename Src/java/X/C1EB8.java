package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eb8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eb8 {
    public static final C1Eb8 DIRECT_POST;
    public static final /* synthetic */ C1Eb8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eb8 REGULAR_EDIT;
    public static final C1Eb8 STORY;

    static {
        C1Eb8 c1Eb8 = new C1Eb8("REGULAR_EDIT", 0);
        REGULAR_EDIT = c1Eb8;
        C1Eb8 c1Eb82 = new C1Eb8("DIRECT_POST", 1);
        DIRECT_POST = c1Eb82;
        C1Eb8 c1Eb83 = new C1Eb8("STORY", 2);
        STORY = c1Eb83;
        C1Eb8[] c1Eb8Arr = {c1Eb8, c1Eb82, c1Eb83};
        LL = c1Eb8Arr;
        LLJJIJI = new C757902yl(c1Eb8Arr);
    }

    public C1Eb8(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eb8> getEntries() {
        return LLJJIJI;
    }

    public static C1Eb8 valueOf(String str) {
        return (C1Eb8) 07Xq.LIZ(C1Eb8.class, str);
    }

    public static C1Eb8[] values() {
        return (C1Eb8[]) LL.clone();
    }
}
