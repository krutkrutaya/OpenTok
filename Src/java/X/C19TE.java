package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19tE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tE {
    public static final C19tE LIVE;
    public static final /* synthetic */ C19tE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19tE NEW;
    public static final C19tE OLD;
    public static final C19tE OLD_SEND;

    static {
        C19tE c19tE = new C19tE("NEW", 0);
        NEW = c19tE;
        C19tE c19tE2 = new C19tE("LIVE", 1);
        LIVE = c19tE2;
        C19tE c19tE3 = new C19tE("OLD", 2);
        OLD = c19tE3;
        C19tE c19tE4 = new C19tE("OLD_SEND", 3);
        OLD_SEND = c19tE4;
        C19tE[] c19tEArr = {c19tE, c19tE2, c19tE3, c19tE4};
        LL = c19tEArr;
        LLJJIJI = new 02yl(c19tEArr);
    }

    public C19tE(String str, int i) {
    }

    public static 02yk<C19tE> getEntries() {
        return LLJJIJI;
    }

    public static C19tE valueOf(String str) {
        return (C19tE) 07Xq.LIZ(C19tE.class, str);
    }

    public static C19tE[] values() {
        return (C19tE[]) LL.clone();
    }
}
