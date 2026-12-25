package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.187O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187O {
    public static final C187O BACKUP;
    public static final C187O DOWNGRADE;
    public static final /* synthetic */ C187O[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C187O NONE;
    public static final C187O ORIGIN;
    public final int LL;

    static {
        C187O c187o = new C187O("NONE", 0, 0);
        NONE = c187o;
        C187O c187o2 = new C187O("ORIGIN", 1, 1);
        ORIGIN = c187o2;
        C187O c187o3 = new C187O("DOWNGRADE", 2, 2);
        DOWNGRADE = c187o3;
        C187O c187o4 = new C187O("BACKUP", 3, 3);
        BACKUP = c187o4;
        C187O[] c187oArr = {c187o, c187o2, c187o3, c187o4};
        LLJJIJI = c187oArr;
        LLJJIJIIJIL = new 02yl(c187oArr);
    }

    public C187O(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C187O> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C187O valueOf(String str) {
        return (C187O) 07Xq.LIZ(C187O.class, str);
    }

    public static C187O[] values() {
        return (C187O[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
