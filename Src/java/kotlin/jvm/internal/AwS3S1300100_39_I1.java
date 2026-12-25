package kotlin.jvm.internal;

import X.02zD;
import X.C1RV6;
import X.C1RVF;
import X.C1RVH;
import X.C1RVK;
import X.C1RVU;
import X.C1RVY;
import X.C227191Pbz;
import X.C235691Pph;
import X.C235721Ppk;
import X.C422309uT;
import X.InterfaceC235581PpW;
import android.location.Location;
import com.ss.android.ugc.aweme.map.platform.location.MapLocationAssem;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS3S1300100_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.String), (r1 I:kotlin.jvm.internal.AwS3S1300100_39_I1) kotlin.jvm.internal.AwS3S1300100_39_I1.s0 java.lang.String, block:B:2:0x0000 */
    public AwS3S1300100_39_I1(C1RVF c1rvf, C1RVF c1rvf2, C1RVH c1rvh, Function1<? super Integer, Unit> function1, long j, String str) {
        String str2;
        super(1);
        this.$t = str;
        this.l1 = c1rvf;
        this.l2 = c1rvf2;
        this.l3 = c1rvh;
        this.j4 = function1;
        this.s0 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1300100_39_I1(MapLocationAssem mapLocationAssem, MapRuntime mapRuntime, long j, C235721Ppk c235721Ppk, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = mapLocationAssem;
        this.l2 = mapRuntime;
        this.j4 = j;
        this.l3 = c235721Ppk;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS3S1300100_39_I1 awS3S1300100_39_I1, Object obj) {
        InterfaceC235581PpW interfaceC235581PpWLJIIIZ;
        Location location = (Location) obj;
        ((MapLocationAssem) awS3S1300100_39_I1.l1).ct((MapRuntime) awS3S1300100_39_I1.l2);
        if (location != null && ((MapLocationAssem) awS3S1300100_39_I1.l1).kt((MapRuntime) awS3S1300100_39_I1.l2)) {
            long j = awS3S1300100_39_I1.j4;
            MapLocationAssem mapLocationAssem = (MapLocationAssem) awS3S1300100_39_I1.l1;
            if (j == mapLocationAssem.LLJJLIIIJLLLLLLLZ && mapLocationAssem.Ts() && Intrinsics.LJI(((C235721Ppk) awS3S1300100_39_I1.l3).LJIILIIL(), awS3S1300100_39_I1.s0) && (interfaceC235581PpWLJIIIZ = ((MapRuntime) awS3S1300100_39_I1.l2).LJIIIZ()) != null) {
                interfaceC235581PpWLJIIIZ.LIZ(location, null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1300100_39_I1 awS3S1300100_39_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (((MapLocationAssem) awS3S1300100_39_I1.l1).kt((MapRuntime) awS3S1300100_39_I1.l2) && awS3S1300100_39_I1.j4 == ((MapLocationAssem) awS3S1300100_39_I1.l1).LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(((C235721Ppk) awS3S1300100_39_I1.l3).LJIILIIL(), awS3S1300100_39_I1.s0) && iIntValue >= 2) {
            MapLocationAssem mapLocationAssem = (MapLocationAssem) awS3S1300100_39_I1.l1;
            MapRuntime mapRuntime = (MapRuntime) awS3S1300100_39_I1.l2;
            long j = awS3S1300100_39_I1.j4;
            mapLocationAssem.mt(mapRuntime, j, new AwS3S1300100_39_I1(mapLocationAssem, mapRuntime, j, (C235721Ppk) awS3S1300100_39_I1.l3, awS3S1300100_39_I1.s0, 0));
        } else {
            ((MapLocationAssem) awS3S1300100_39_I1.l1).ct((MapRuntime) awS3S1300100_39_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S1300100_39_I1 awS3S1300100_39_I1, Object obj) {
        InterfaceC235581PpW interfaceC235581PpWLJIIIZ;
        MapRuntime mapRuntime;
        C235721Ppk c235721PpkYs;
        C235691Pph c235691PphLJ;
        Location location = (Location) obj;
        ((MapLocationAssem) awS3S1300100_39_I1.l1).ct((MapRuntime) awS3S1300100_39_I1.l2);
        if (location != null && ((MapLocationAssem) awS3S1300100_39_I1.l1).kt((MapRuntime) awS3S1300100_39_I1.l2)) {
            long j = awS3S1300100_39_I1.j4;
            MapLocationAssem mapLocationAssem = (MapLocationAssem) awS3S1300100_39_I1.l1;
            if (j == mapLocationAssem.LLJJLIIIJLLLLLLLZ && mapLocationAssem.Ts() && Intrinsics.LJI(((C235721Ppk) awS3S1300100_39_I1.l3).LJIILIIL(), awS3S1300100_39_I1.s0) && (interfaceC235581PpWLJIIIZ = ((MapRuntime) awS3S1300100_39_I1.l2).LJIIIZ()) != null) {
                boolean zLIZJ = interfaceC235581PpWLJIIIZ.LIZJ(location);
                Float fLIZLLL = interfaceC235581PpWLJIIIZ.LIZLLL();
                if (zLIZJ && ((MapLocationAssem) awS3S1300100_39_I1.l1).et() == 2) {
                    if (((MapLocationAssem) awS3S1300100_39_I1.l1).kt((MapRuntime) awS3S1300100_39_I1.l2) && awS3S1300100_39_I1.j4 == ((MapLocationAssem) awS3S1300100_39_I1.l1).LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(((C235721Ppk) awS3S1300100_39_I1.l3).LJIILIIL(), awS3S1300100_39_I1.s0)) {
                        MapLocationAssem mapLocationAssem2 = (MapLocationAssem) awS3S1300100_39_I1.l1;
                        mapLocationAssem2.getClass();
                        if (C227191Pbz.LIZ() && (mapRuntime = mapLocationAssem2.LLJL) != null && mapLocationAssem2.kt(mapRuntime) && (c235721PpkYs = mapLocationAssem2.Ys()) != null && (c235691PphLJ = c235721PpkYs.LJ(mapLocationAssem2.Us(1), true)) != null && c235691PphLJ.LIZLLL) {
                            ((MapLocationAssem) awS3S1300100_39_I1.l1).Xs(1, AFwS230S0000000_39_I1.get$arr$(234));
                        }
                    }
                } else if (fLIZLLL != null && fLIZLLL.floatValue() <= 14.0f) {
                    interfaceC235581PpWLJIIIZ.LIZ(location, Float.valueOf(14.0f));
                } else if (!zLIZJ) {
                    interfaceC235581PpWLJIIIZ.LIZ(location, null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S1300100_39_I1 awS3S1300100_39_I1, Object obj) throws JSONException {
        C1RVY c1rvy = (C1RVY) obj;
        if (c1rvy instanceof C1RVU) {
            ((C1RVF) awS3S1300100_39_I1.l1).handlePreRequestSuccess((C1RVH) awS3S1300100_39_I1.l2, ((C1RVU) c1rvy).LIZ, (Function1) awS3S1300100_39_I1.l3, awS3S1300100_39_I1.j4, awS3S1300100_39_I1.s0);
        } else {
            if (!(c1rvy instanceof C1RV6)) {
                throw new C422309uT();
            }
            Function1 function1 = (Function1) awS3S1300100_39_I1.l3;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(C1RVK.LIZ((C1RV6) c1rvy)));
            }
            ((C1RVF) awS3S1300100_39_I1.l1).monitorLoadResultFail((C1RVH) awS3S1300100_39_I1.l2, C1RVK.LIZ((C1RV6) c1rvy), null, awS3S1300100_39_I1.j4, awS3S1300100_39_I1.s0);
        }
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
            default:
                return null;
        }
    }
}
