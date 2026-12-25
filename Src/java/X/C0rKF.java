package X;

/* renamed from: X.0rKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rKF {
    public final C0rKC LIZ;
    public final String LIZIZ = "business_mute_close_manage_panel";
    public final Boolean LIZJ;
    public final Boolean LIZLLL;

    public C0rKF(C0rKC c0rKC, Boolean bool, Boolean bool2) {
        this.LIZ = c0rKC;
        this.LIZJ = bool;
        this.LIZLLL = bool2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosePreviewPanelData(previewData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", closeBySave=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inCountDownWithEffect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
