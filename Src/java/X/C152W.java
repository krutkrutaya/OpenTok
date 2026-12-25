package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.152W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152W {
    public static final C152W APPROVED;
    public static final C152Z Companion;
    public static final C152W EXPIRED;
    public static final /* synthetic */ C152W[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C152W PENDING;
    public static final C152W REJECTED;
    public static final C152W UNSPECIFIED;
    public final int LL;

    static {
        C152W c152w = new C152W("UNSPECIFIED", 0, 0);
        UNSPECIFIED = c152w;
        C152W c152w2 = new C152W("PENDING", 1, 1);
        PENDING = c152w2;
        C152W c152w3 = new C152W("APPROVED", 2, 2);
        APPROVED = c152w3;
        C152W c152w4 = new C152W("REJECTED", 3, 3);
        REJECTED = c152w4;
        C152W c152w5 = new C152W("EXPIRED", 4, 4);
        EXPIRED = c152w5;
        C152W[] c152wArr = {c152w, c152w2, c152w3, c152w4, c152w5};
        LLJJIJI = c152wArr;
        LLJJIJIIJIL = new 02yl(c152wArr);
        Companion = new C152Z();
    }

    public C152W(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C152W> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C152W valueOf(String str) {
        return (C152W) C309207Xq.LIZ(C152W.class, str);
    }

    public static C152W[] values() {
        return (C152W[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
