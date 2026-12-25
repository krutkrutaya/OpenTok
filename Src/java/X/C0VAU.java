package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAU {
    public static final /* synthetic */ C0vAU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vAU PIN;
    public static final C0vAU UNPIN;

    static {
        C0vAU c0vAU = new C0vAU("PIN", 0);
        PIN = c0vAU;
        C0vAU c0vAU2 = new C0vAU("UNPIN", 1);
        UNPIN = c0vAU2;
        C0vAU[] c0vAUArr = {c0vAU, c0vAU2};
        LL = c0vAUArr;
        LLJJIJI = new 02yl(c0vAUArr);
    }

    public C0vAU(String str, int i) {
    }

    public static 02yk<C0vAU> getEntries() {
        return LLJJIJI;
    }

    public static C0vAU valueOf(String str) {
        return (C0vAU) 07Xq.LIZ(C0vAU.class, str);
    }

    public static C0vAU[] values() {
        return (C0vAU[]) LL.clone();
    }
}
