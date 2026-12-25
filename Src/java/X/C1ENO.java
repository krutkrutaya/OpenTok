package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnO {
    public static final /* synthetic */ C1EnO[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EnO REPLIED;
    public static final C1EnO TIMEOUT;
    public static final C1EnO WAITING;

    static {
        C1EnO c1EnO = new C1EnO("WAITING", 0);
        WAITING = c1EnO;
        C1EnO c1EnO2 = new C1EnO("TIMEOUT", 1);
        TIMEOUT = c1EnO2;
        C1EnO c1EnO3 = new C1EnO("REPLIED", 2);
        REPLIED = c1EnO3;
        C1EnO[] c1EnOArr = {c1EnO, c1EnO2, c1EnO3};
        LL = c1EnOArr;
        LLJJIJI = new C757902yl(c1EnOArr);
    }

    public C1EnO(String str, int i) {
    }

    public static InterfaceC757802yk<C1EnO> getEntries() {
        return LLJJIJI;
    }

    public static C1EnO valueOf(String str) {
        return (C1EnO) 07Xq.LIZ(C1EnO.class, str);
    }

    public static C1EnO[] values() {
        return (C1EnO[]) LL.clone();
    }
}
