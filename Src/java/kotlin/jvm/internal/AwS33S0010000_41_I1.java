package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0305;
import X.03SI;
import X.03yQ;
import X.07Pa;
import X.084X;
import X.0CoK;
import X.0Dp6;
import X.0Qzs;
import X.0iWX;
import X.1O5h;
import X.C1V03;
import X.C1V05;
import X.C1V0E;
import X.C1V0F;
import X.C1V0G;
import X.C1V10;
import X.C300251UWh;
import X.C300401UWw;
import X.C312541UsG;
import X.C80350I7t;
import X.EnumC300241UWg;
import Y.AComparatorS19S0000000_16_I1;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.property.SmartCompileModelV1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS33S0010000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0010000_41_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0010000_41_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return C312541UsG.LIZ((C312541UsG) obj, null, null, null, 0, 0, awS33S0010000_41_I1.z0, false, 95);
    }

    public static final Object invoke$1(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return C312541UsG.LIZ((C312541UsG) obj, null, null, null, 0, 0, false, awS33S0010000_41_I1.z0, 63);
    }

    public static final Object invoke$10(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).Xo0(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).gn(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).aa(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).Zy(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).Xo0(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).gn(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).aa(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        SmartCompileModelV1 smartCompileModelV1LIZ;
        C1V0G c1v0e;
        Map map = (Map) obj;
        boolean z = !awS33S0010000_41_I1.z0;
        if ((C1V05.LIZIZ == null && C1V05.LIZJ.getValue() == null) || (smartCompileModelV1LIZ = C1V03.LIZ()) == null) {
            return null;
        }
        List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(45), map.entrySet());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getKey());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!z || !Intrinsics.LJI(next, "skip")) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            final String str = (String) it4.next();
            int iHashCode = str.hashCode();
            if (iHashCode != 3343) {
                if (iHashCode != 3684) {
                    if (iHashCode == 3532159 && str.equals("skip")) {
                        c1v0e = new C1V0G(str) { // from class: X.1V0I
                            public String toString() {
                                return "SkipReEncode";
                            }
                        };
                        arrayList3.add(c1v0e);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SmartCompileV1 ErrorLabel:");
                        sbLIZ.append(str);
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                    }
                } else if (str.equals("sw")) {
                    c1v0e = new C1V0F(smartCompileModelV1LIZ.getSwCompileSetting(), str);
                    arrayList3.add(c1v0e);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SmartCompileV1 ErrorLabel:");
                    sbLIZ2.append(str);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                }
            } else if (str.equals("hw")) {
                c1v0e = new C1V0E(smartCompileModelV1LIZ.getHwCompileSetting(), str);
                arrayList3.add(c1v0e);
            } else {
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("SmartCompileV1 ErrorLabel:");
                sbLIZ22.append(str);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ22));
            }
        }
        if (arrayList3.size() < 2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SmartCompileV1 ErrorResultLabelSize:");
            sbLIZ3.append(arrayList3.size());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SmartCompileV1 , result : ");
        sbLIZ4.append(arrayList3);
        C80350I7t.LIZIZ(02y4.LIZIZ(sbLIZ4));
        return arrayList3;
    }

    public static final Object invoke$2(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return 1O5h.LIZ((1O5h) obj, (String) null, (List) null, 0, awS33S0010000_41_I1.z0, 7);
    }

    public static final Object invoke$3(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return C1V10.LIZ((C1V10) obj, new 084X(Boolean.valueOf(awS33S0010000_41_I1.z0)), null, null, null, null, null, null, 126);
    }

    public static final Object invoke$4(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return C1V10.LIZ((C1V10) obj, new 084X(Boolean.valueOf(awS33S0010000_41_I1.z0)), null, null, null, null, null, null, 126);
    }

    public static final Object invoke$5(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return C300401UWw.LIZ((C300401UWw) obj, null, null, new C300251UWh(EnumC300241UWg.SUCCESS, Boolean.valueOf(awS33S0010000_41_I1.z0)), null, null, 59);
    }

    public static final Object invoke$6(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return C300401UWw.LIZ((C300401UWw) obj, null, null, new C300251UWh(EnumC300241UWg.FAILED, Boolean.valueOf(!awS33S0010000_41_I1.z0)), null, null, 59);
    }

    public static final Object invoke$7(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return 0iWX.LIZ((0iWX) obj, (07Pa) null, (07Pa) null, (0CoK) null, (0Dp6) null, (084X) null, new 0Dp6(Long.valueOf(awS33S0010000_41_I1.z0 ? 1L : 2L)), (07Pa) null, (0Dp6) null, 447);
    }

    public static final Object invoke$8(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        return EditEffectModel.LIZ((EditEffectModel) obj, awS33S0010000_41_I1.z0);
    }

    public static final Object invoke$9(AwS33S0010000_41_I1 awS33S0010000_41_I1, Object obj) {
        ((0Qzs) obj).Zy(awS33S0010000_41_I1.z0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            default:
                return null;
        }
    }
}
