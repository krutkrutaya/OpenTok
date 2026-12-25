package X;

import com.ss.android.ugc.aweme.relation.auth.dialogcenter.RelationFreqControlData;
import java.util.List;

/* renamed from: X.0AL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AL7 {
    public final boolean LIZ;
    public final EnumC49940AGm LIZIZ;
    public final EnumC49940AGm LIZJ;
    public final List<EnumC49940AGm> LIZLLL;
    public final boolean LJ;
    public final RelationFreqControlData LJFF;
    public final C0ALG LJI;
    public final boolean LJII;

    public C0AL7() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0AL7(int i) {
        EnumC49940AGm enumC49940AGm = EnumC49940AGm.CONTACT;
        this(false, enumC49940AGm, enumC49940AGm, 03FD.INSTANCE, false, new RelationFreqControlData(0), C0ALG.BEFORE_AUTH_PIPELINE, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0AL7(boolean z, EnumC49940AGm enumC49940AGm, EnumC49940AGm enumC49940AGm2, List<? extends EnumC49940AGm> list, boolean z2, RelationFreqControlData relationFreqControlData, C0ALG c0alg, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = enumC49940AGm;
        this.LIZJ = enumC49940AGm2;
        this.LIZLLL = list;
        this.LJ = z2;
        this.LJFF = relationFreqControlData;
        this.LJI = c0alg;
        this.LJII = z3;
    }

    public static C0AL7 LIZ(C0AL7 c0al7, boolean z, EnumC49940AGm enumC49940AGm, EnumC49940AGm enumC49940AGm2, List list, boolean z2, RelationFreqControlData relationFreqControlData, C0ALG c0alg, boolean z3, int i) {
        boolean z4 = z3;
        C0ALG c0alg2 = c0alg;
        RelationFreqControlData relationFreqControlData2 = relationFreqControlData;
        boolean z5 = z2;
        List list2 = list;
        EnumC49940AGm enumC49940AGm3 = enumC49940AGm2;
        EnumC49940AGm enumC49940AGm4 = enumC49940AGm;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c0al7.LIZ;
        }
        if ((i & 2) != 0) {
            enumC49940AGm4 = c0al7.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC49940AGm3 = c0al7.LIZJ;
        }
        if ((i & 8) != 0) {
            list2 = c0al7.LIZLLL;
        }
        if ((i & 16) != 0) {
            z5 = c0al7.LJ;
        }
        if ((i & 32) != 0) {
            relationFreqControlData2 = c0al7.LJFF;
        }
        if ((i & 64) != 0) {
            c0alg2 = c0al7.LJI;
        }
        if ((i & 128) != 0) {
            z4 = c0al7.LJII;
        }
        c0al7.getClass();
        return new C0AL7(z6, enumC49940AGm4, enumC49940AGm3, list2, z5, relationFreqControlData2, c0alg2, z4);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationAuthDialogOutput(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstShowPlatform=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastShowPlatform=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showPlatformList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSecondPhase=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", freqControlData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", authDialogStep=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", didBlockPopup=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
