package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EWJ {
    public static final C0EWJ CHECK_MD5;
    public static final C0EWJ FULL_SYNC;
    public static final C0EWJ INCREMENTAL_SYNC;
    public static final /* synthetic */ C0EWJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0EWJ c0ewj = new C0EWJ("CHECK_MD5", 0, 3);
        CHECK_MD5 = c0ewj;
        C0EWJ c0ewj2 = new C0EWJ("INCREMENTAL_SYNC", 1, 2);
        INCREMENTAL_SYNC = c0ewj2;
        C0EWJ c0ewj3 = new C0EWJ("FULL_SYNC", 2, 1);
        FULL_SYNC = c0ewj3;
        C0EWJ[] c0ewjArr = {c0ewj, c0ewj2, c0ewj3};
        LLJJIJI = c0ewjArr;
        LLJJIJIIJIL = new 02yl(c0ewjArr);
    }

    public C0EWJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0EWJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0EWJ valueOf(String str) {
        return (C0EWJ) 07Xq.LIZ(C0EWJ.class, str);
    }

    public static C0EWJ[] values() {
        return (C0EWJ[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
