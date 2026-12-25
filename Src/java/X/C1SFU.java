package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SFU {
    public static final C1SFU CLEAR;

    @06mP
    public static final C1SFU ERROR;
    public static final C1SFU GREEN;
    public static final /* synthetic */ C1SFU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SFU NONE;
    public static final C1SFU PROGRESS;

    static {
        C1SFU c1sfu = new C1SFU("NONE", 0);
        NONE = c1sfu;
        C1SFU c1sfu2 = new C1SFU("CLEAR", 1);
        CLEAR = c1sfu2;
        C1SFU c1sfu3 = new C1SFU("PROGRESS", 2);
        PROGRESS = c1sfu3;
        C1SFU c1sfu4 = new C1SFU("GREEN", 3);
        GREEN = c1sfu4;
        C1SFU c1sfu5 = new C1SFU("ERROR", 4);
        ERROR = c1sfu5;
        C1SFU[] c1sfuArr = {c1sfu, c1sfu2, c1sfu3, c1sfu4, c1sfu5};
        LL = c1sfuArr;
        LLJJIJI = new 02yl(c1sfuArr);
    }

    public C1SFU(String str, int i) {
    }

    public static 02yk<C1SFU> getEntries() {
        return LLJJIJI;
    }

    public static C1SFU valueOf(String str) {
        return (C1SFU) 07Xq.LIZ(C1SFU.class, str);
    }

    public static C1SFU[] values() {
        return (C1SFU[]) LL.clone();
    }
}
