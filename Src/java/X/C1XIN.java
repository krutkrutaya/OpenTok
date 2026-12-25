package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XIN {
    public static final C1XIN LLJJJ;
    public static final C1XIN LLJJJIL;
    public static final C1XIN LLJJJJ;
    public static final C1XIN LLJJJJJIL;
    public static final /* synthetic */ C1XIN[] LLJJJJLIIL;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        C1XIN c1xin = new C1XIN("DARK_SEND", 0, 255, 255, 255, 87);
        LLJJJ = c1xin;
        C1XIN c1xin2 = new C1XIN("DARK_RECEIVE", 1, 255, 255, 255, 87);
        LLJJJIL = c1xin2;
        C1XIN c1xin3 = new C1XIN("LIGHT_SEND", 2, 255, 255, 255, 87);
        LLJJJJ = c1xin3;
        C1XIN c1xin4 = new C1XIN("LIGHT_RECEIVE", 3, 16, 162, 197, 77);
        LLJJJJJIL = c1xin4;
        C1XIN[] c1xinArr = {c1xin, c1xin2, c1xin3, c1xin4};
        LLJJJJLIIL = c1xinArr;
        new 02yl(c1xinArr);
    }

    public C1XIN(String str, int i, int i2, int i3, int i4, int i5) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = i5;
    }

    public static C1XIN valueOf(String str) {
        return (C1XIN) 07Xq.LIZ(C1XIN.class, str);
    }

    public static C1XIN[] values() {
        return (C1XIN[]) LLJJJJLIIL.clone();
    }
}
