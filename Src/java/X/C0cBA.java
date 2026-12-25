package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CBA {
    public static final C0CBA CREATED;
    public static final C0CBA DESTROYED;
    public static final C0CBA INVISIBLE;
    public static final /* synthetic */ C0CBA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CBA UNINITIALIZED;
    public static final C0CBA VISIBLE;

    static {
        C0CBA c0cba = new C0CBA("UNINITIALIZED", 0);
        UNINITIALIZED = c0cba;
        C0CBA c0cba2 = new C0CBA("CREATED", 1);
        CREATED = c0cba2;
        C0CBA c0cba3 = new C0CBA("VISIBLE", 2);
        VISIBLE = c0cba3;
        C0CBA c0cba4 = new C0CBA("INVISIBLE", 3);
        INVISIBLE = c0cba4;
        C0CBA c0cba5 = new C0CBA("DESTROYED", 4);
        DESTROYED = c0cba5;
        C0CBA[] c0cbaArr = {c0cba, c0cba2, c0cba3, c0cba4, c0cba5};
        LL = c0cbaArr;
        LLJJIJI = new C757902yl(c0cbaArr);
    }

    public C0CBA(String str, int i) {
    }

    public static InterfaceC757802yk<C0CBA> getEntries() {
        return LLJJIJI;
    }

    public static C0CBA valueOf(String str) {
        return (C0CBA) 07Xq.LIZ(C0CBA.class, str);
    }

    public static C0CBA[] values() {
        return (C0CBA[]) LL.clone();
    }
}
