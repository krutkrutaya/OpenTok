package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LFL {
    public static final C1LFL ADD;
    public static final /* synthetic */ C1LFL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1LFL REMOVE;
    public static final C1LFL UPDATE;

    static {
        C1LFL c1lfl = new C1LFL("ADD", 0);
        ADD = c1lfl;
        C1LFL c1lfl2 = new C1LFL("REMOVE", 1);
        REMOVE = c1lfl2;
        C1LFL c1lfl3 = new C1LFL("UPDATE", 2);
        UPDATE = c1lfl3;
        C1LFL[] c1lflArr = {c1lfl, c1lfl2, c1lfl3};
        LL = c1lflArr;
        LLJJIJI = new 02yl(c1lflArr);
    }

    public C1LFL(String str, int i) {
    }

    public static 02yk<C1LFL> getEntries() {
        return LLJJIJI;
    }

    public static C1LFL valueOf(String str) {
        return (C1LFL) C309207Xq.LIZ(C1LFL.class, str);
    }

    public static C1LFL[] values() {
        return (C1LFL[]) LL.clone();
    }
}
