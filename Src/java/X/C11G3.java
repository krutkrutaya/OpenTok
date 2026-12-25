package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G3 {
    public static final C11G3 DIRECTION;
    public static final C11G3 EXISTING_SINGLE_LINE;
    public static final C11G3 LEGACY;
    public static final /* synthetic */ C11G3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C11G3 c11g3 = new C11G3("LEGACY", 0);
        LEGACY = c11g3;
        C11G3 c11g32 = new C11G3("EXISTING_SINGLE_LINE", 1);
        EXISTING_SINGLE_LINE = c11g32;
        C11G3 c11g33 = new C11G3("DIRECTION", 2);
        DIRECTION = c11g33;
        C11G3[] c11g3Arr = {c11g3, c11g32, c11g33};
        LL = c11g3Arr;
        LLJJIJI = new 02yl(c11g3Arr);
    }

    public C11G3(String str, int i) {
    }

    public static 02yk<C11G3> getEntries() {
        return LLJJIJI;
    }

    public static C11G3 valueOf(String str) {
        return (C11G3) 07Xq.LIZ(C11G3.class, str);
    }

    public static C11G3[] values() {
        return (C11G3[]) LL.clone();
    }
}
