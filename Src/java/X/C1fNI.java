package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNI {
    public static final /* synthetic */ C1FNI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1FNI PROXY;
    public static final C1FNI VPN;

    static {
        C1FNI c1fni = new C1FNI("VPN", 0);
        VPN = c1fni;
        C1FNI c1fni2 = new C1FNI("PROXY", 1);
        PROXY = c1fni2;
        C1FNI[] c1fniArr = {c1fni, c1fni2};
        LL = c1fniArr;
        LLJJIJI = new C757902yl(c1fniArr);
    }

    public C1FNI(String str, int i) {
    }

    public static InterfaceC757802yk<C1FNI> getEntries() {
        return LLJJIJI;
    }

    public static C1FNI valueOf(String str) {
        return (C1FNI) 07Xq.LIZ(C1FNI.class, str);
    }

    public static C1FNI[] values() {
        return (C1FNI[]) LL.clone();
    }
}
