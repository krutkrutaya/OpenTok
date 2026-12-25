package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBB {
    public static final C0OBB LEGACY;
    public static final /* synthetic */ C0OBB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0OBB ZERO_COMMENT;

    static {
        C0OBB c0obb = new C0OBB("LEGACY", 0);
        LEGACY = c0obb;
        C0OBB c0obb2 = new C0OBB("ZERO_COMMENT", 1);
        ZERO_COMMENT = c0obb2;
        C0OBB[] c0obbArr = {c0obb, c0obb2};
        LL = c0obbArr;
        LLJJIJI = new 02yl(c0obbArr);
    }

    public C0OBB(String str, int i) {
    }

    public static 02yk<C0OBB> getEntries() {
        return LLJJIJI;
    }

    public static C0OBB valueOf(String str) {
        return (C0OBB) 07Xq.LIZ(C0OBB.class, str);
    }

    public static C0OBB[] values() {
        return (C0OBB[]) LL.clone();
    }
}
