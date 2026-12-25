package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G4 {
    public static final /* synthetic */ C11G4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G4 MUTATION;
    public static final C11G4 OPTIMISTIC;
    public static final C11G4 ROLLBACK;

    static {
        C11G4 c11g4 = new C11G4("OPTIMISTIC", 0);
        OPTIMISTIC = c11g4;
        C11G4 c11g42 = new C11G4("MUTATION", 1);
        MUTATION = c11g42;
        C11G4 c11g43 = new C11G4("ROLLBACK", 2);
        ROLLBACK = c11g43;
        C11G4[] c11g4Arr = {c11g4, c11g42, c11g43};
        LL = c11g4Arr;
        LLJJIJI = new 02yl(c11g4Arr);
    }

    public C11G4(String str, int i) {
    }

    public static 02yk<C11G4> getEntries() {
        return LLJJIJI;
    }

    public static C11G4 valueOf(String str) {
        return (C11G4) 07Xq.LIZ(C11G4.class, str);
    }

    public static C11G4[] values() {
        return (C11G4[]) LL.clone();
    }
}
