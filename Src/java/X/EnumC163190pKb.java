package X;

/* renamed from: X.0pKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC163190pKb {
    DEFAULT(0),
    LIVESTREAM_CREATED(10),
    UI_FIRST_FRAME(10),
    HOST_PREVIEW_FIRST_FRAME(30),
    START(40),
    CONNECTED(50);

    public static final C163280pKk Companion = new Object() { // from class: X.0pKk
    };
    public int LL;

    EnumC163190pKb(int i) {
        this.LL = i;
    }

    public static final EnumC163190pKb fromInt(int i) {
        Companion.getClass();
        return i != 0 ? i != 10 ? i != 30 ? i != 40 ? DEFAULT : START : HOST_PREVIEW_FIRST_FRAME : LIVESTREAM_CREATED : DEFAULT;
    }

    public static EnumC163190pKb valueOf(String str) {
        return (EnumC163190pKb) 07Xq.LIZ(EnumC163190pKb.class, str);
    }

    public final int getEventCode() {
        return this.LL;
    }

    public final void setEventCode(int i) {
        this.LL = i;
    }
}
