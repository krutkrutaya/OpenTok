package X;

/* renamed from: X.1KOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KOF {
    Checked,
    NotChecked,
    Hide,
    Open,
    Close;

    public static final C1KOG Companion = new Object() { // from class: X.1KOG
    };

    public static C1KOF valueOf(String str) {
        return (C1KOF) C309207Xq.LIZ(C1KOF.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaP into() throws 09uT {
        int i = 0PSa.LIZ[ordinal()];
        if (i == 1) {
            return 0TaP.VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CHECKED;
        }
        if (i == 2) {
            return 0TaP.VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_NOT_CHECKED;
        }
        if (i == 3) {
            return 0TaP.VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_HIDE;
        }
        if (i == 4) {
            return 0TaP.VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_OPEN;
        }
        if (i == 5) {
            return 0TaP.VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CLOSE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = 0PSa.LIZ[ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }
}
