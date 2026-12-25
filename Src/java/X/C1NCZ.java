package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NcZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcZ {
    public static final C1NcZ CLAIM;
    public static final C1NcZ CLAIMED;
    public static final C1NcZ FOLLOW;
    public static final /* synthetic */ C1NcZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1NcZ USE;

    static {
        C1NcZ c1NcZ = new C1NcZ("CLAIM", 0);
        CLAIM = c1NcZ;
        C1NcZ c1NcZ2 = new C1NcZ("CLAIMED", 1);
        CLAIMED = c1NcZ2;
        C1NcZ c1NcZ3 = new C1NcZ("USE", 2);
        USE = c1NcZ3;
        C1NcZ c1NcZ4 = new C1NcZ("FOLLOW", 3);
        FOLLOW = c1NcZ4;
        C1NcZ[] c1NcZArr = {c1NcZ, c1NcZ2, c1NcZ3, c1NcZ4};
        LL = c1NcZArr;
        LLJJIJI = new 02yl(c1NcZArr);
    }

    public C1NcZ(String str, int i) {
    }

    public static 02yk<C1NcZ> getEntries() {
        return LLJJIJI;
    }

    public static C1NcZ valueOf(String str) {
        return (C1NcZ) 07Xq.LIZ(C1NcZ.class, str);
    }

    public static C1NcZ[] values() {
        return (C1NcZ[]) LL.clone();
    }
}
