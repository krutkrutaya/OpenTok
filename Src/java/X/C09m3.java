package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09M3 {
    public static final /* synthetic */ C09M3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09M3 Next;
    public static final C09M3 Prev;
    public static final C09M3 Refresh;

    static {
        C09M3 c09m3 = new C09M3("Refresh", 0);
        Refresh = c09m3;
        C09M3 c09m32 = new C09M3("Next", 1);
        Next = c09m32;
        C09M3 c09m33 = new C09M3("Prev", 2);
        Prev = c09m33;
        C09M3[] c09m3Arr = {c09m3, c09m32, c09m33};
        LL = c09m3Arr;
        LLJJIJI = new 02yl(c09m3Arr);
    }

    public C09M3(String str, int i) {
    }

    public static 02yk<C09M3> getEntries() {
        return LLJJIJI;
    }

    public static C09M3 valueOf(String str) {
        return (C09M3) C309207Xq.LIZ(C09M3.class, str);
    }

    public static C09M3[] values() {
        return (C09M3[]) LL.clone();
    }
}
