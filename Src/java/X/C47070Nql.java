package X;

/* renamed from: X.0Nql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C47070Nql {
    public final C16N4 LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C47070Nql(C16N4 c16n4, String str, int i) {
        this.LIZ = c16n4;
        this.LIZIZ = str;
        this.LIZJ = i;
        int i2 = C16N3.LIZ[c16n4.ordinal()];
        this.LIZLLL = (i2 == 1 || i2 == 2) ? "super_fan_purchase" : i2 != 3 ? i2 != 4 ? "others" : "super_fan_privilege" : "super_fan_goal";
        this.LJ = c16n4 == C16N4.SUPER_FAN_GOAL ? c16n4.getValue() : str;
    }
}
