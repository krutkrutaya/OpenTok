package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18DY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DY {
    public static final C2849218Da Companion;
    public static final /* synthetic */ C18DY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C18DY RECORD;
    public static final C18DY UNKNOWED;
    public static final C18DY UPLOAD_ONE_IMAGE;
    public static final C18DY UPLOAD_ONLY_IMAGE;
    public static final C18DY UPLOAD_OTHER;
    public final int LL;

    static {
        C18DY c18dy = new C18DY("UNKNOWED", 0, 0);
        UNKNOWED = c18dy;
        C18DY c18dy2 = new C18DY("RECORD", 1, 1);
        RECORD = c18dy2;
        C18DY c18dy3 = new C18DY("UPLOAD_ONE_IMAGE", 2, 2);
        UPLOAD_ONE_IMAGE = c18dy3;
        C18DY c18dy4 = new C18DY("UPLOAD_OTHER", 3, 3);
        UPLOAD_OTHER = c18dy4;
        C18DY c18dy5 = new C18DY("UPLOAD_ONLY_IMAGE", 4, 4);
        UPLOAD_ONLY_IMAGE = c18dy5;
        C18DY[] c18dyArr = {c18dy, c18dy2, c18dy3, c18dy4, c18dy5};
        LLJJIJI = c18dyArr;
        LLJJIJIIJIL = new 02yl(c18dyArr);
        Companion = new C2849218Da();
    }

    public C18DY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C18DY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C18DY valueOf(String str) {
        return (C18DY) 07Xq.LIZ(C18DY.class, str);
    }

    public static C18DY[] values() {
        return (C18DY[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = C18DZ.LIZ[ordinal()];
        if (i == 1) {
            return "UNKNOWED";
        }
        if (i == 2) {
            return "RECORD";
        }
        if (i == 3) {
            return "UPLOAD_ONE_IMAGE";
        }
        if (i == 4) {
            return "UPLOAD_OTHER";
        }
        if (i == 5) {
            return "UPLOAD_ONLY_IMAGE";
        }
        throw new 09uT();
    }
}
