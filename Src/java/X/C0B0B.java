package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B0B {
    public static final C0B0C Companion;
    public static final C0B0B District;
    public static final C0B0B Grid;
    public static final /* synthetic */ C0B0B[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0B0B LatLngAndGeocode;
    public static final C0B0B None;
    public static final C0B0B OnlyLatLng;
    public static final C0B0B Province;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0B0C] */
    static {
        C0B0B c0b0b = new C0B0B("None", 0, 0);
        None = c0b0b;
        C0B0B c0b0b2 = new C0B0B("OnlyLatLng", 1, 1);
        OnlyLatLng = c0b0b2;
        C0B0B c0b0b3 = new C0B0B("Province", 2, 10);
        Province = c0b0b3;
        C0B0B c0b0b4 = new C0B0B("District", 3, 20);
        District = c0b0b4;
        C0B0B c0b0b5 = new C0B0B("Grid", 4, 30);
        Grid = c0b0b5;
        C0B0B c0b0b6 = new C0B0B("LatLngAndGeocode", 5, 40);
        LatLngAndGeocode = c0b0b6;
        C0B0B[] c0b0bArr = {c0b0b, c0b0b2, c0b0b3, c0b0b4, c0b0b5, c0b0b6};
        LLJJIJI = c0b0bArr;
        LLJJIJIIJIL = new 02yl(c0b0bArr);
        Companion = new Object() { // from class: X.0B0C
        };
    }

    public C0B0B(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0B0B> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0B0B valueOf(String str) {
        return (C0B0B) 07Xq.LIZ(C0B0B.class, str);
    }

    public static C0B0B[] values() {
        return (C0B0B[]) LLJJIJI.clone();
    }

    public final int getLevel() {
        return this.LL;
    }

    public final boolean needDecrypt() {
        int i = this.LL;
        return i == 1 || i == 40;
    }

    public final boolean needServerGeocode() {
        return this.LL >= 10;
    }
}
