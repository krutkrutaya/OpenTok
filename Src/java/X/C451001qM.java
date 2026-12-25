package X;

import org.json.JSONArray;

/* renamed from: X.01qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C451001qM extends C214800tM {
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;

    public C451001qM(JSONArray jSONArray) {
        super(21, 35, 1);
        this.LJIIL = 3;
        this.LJIILIIL = 500;
        if (04KK.LIZIZ()) {
            this.LJIIJJI = 0;
            this.LJIIIIZZ = 30;
            this.LJIIIZ = 300;
            this.LJII = 1;
            this.LJIILJJIL = false;
            this.LJIIJ = 2;
            this.LJIILL = true;
            this.LJIILIIL = 4;
            this.LJIIL = 3;
            return;
        }
        int iOptInt = jSONArray.optInt(0);
        this.LJII = iOptInt;
        this.LJIIIIZZ = jSONArray.optInt(1);
        this.LJIIIZ = jSONArray.optInt(2);
        this.LJIILJJIL = jSONArray.optBoolean(3);
        this.LJIIJ = jSONArray.optInt(5);
        this.LJIIJJI = jSONArray.optInt(6);
        if (jSONArray.length() >= 9) {
            this.LJIIL = jSONArray.optInt(7);
            this.LJIILIIL = jSONArray.optInt(8);
        }
        this.LJII = Math.max(4, iOptInt);
    }

    @Override // X.C214800tM
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pollSecond=");
        sbLIZ.append(this.LJII);
        sbLIZ.append("\nwaterLineMB=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append("\ncollectSizeMB=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append("\nneedDumpMemInfo=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append("\ndebug=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append("\nmonitorSize=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append("\nmonitorType=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append("\nbtFlag=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append("\nbtSize=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append("\n");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
