package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SPE {
    public static final C0SPE IN_APP;
    public static final /* synthetic */ C0SPE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SPE SUBSCRIPTION;

    static {
        C0SPE c0spe = new C0SPE("IN_APP", 0);
        IN_APP = c0spe;
        C0SPE c0spe2 = new C0SPE("SUBSCRIPTION", 1);
        SUBSCRIPTION = c0spe2;
        C0SPE[] c0speArr = {c0spe, c0spe2};
        LL = c0speArr;
        LLJJIJI = new C757902yl(c0speArr);
    }

    public C0SPE(String str, int i) {
    }

    public static InterfaceC757802yk<C0SPE> getEntries() {
        return LLJJIJI;
    }

    public static C0SPE valueOf(String str) {
        return (C0SPE) 07Xq.LIZ(C0SPE.class, str);
    }

    public static C0SPE[] values() {
        return (C0SPE[]) LL.clone();
    }
}
