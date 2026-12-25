package X;

import android.content.Intent;

/* renamed from: X.04lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C144504lG extends C131304j8 {
    public boolean LIZIZ;
    public Intent LIZJ;
    public int LIZLLL;
    public boolean LJ;

    @Override // X.C131304j8
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("battery: isChanging-");
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(", currentBatteryPercent: ");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(", saveMode: ");
        sbLIZ2.append(this.LJ);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return 02y4.LIZIZ(sbLIZ);
    }
}
