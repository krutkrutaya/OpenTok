package X;

import android.view.Window;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0D5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115700D5q {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"min_margin_top", "drag_min_margin_top"});

    public static final boolean LIZ(String str) {
        return Intrinsics.LJI(str, "1") || Intrinsics.LJI(str, "true");
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "1") || Intrinsics.LJI(str, "true");
    }

    public static final int LIZJ(String str, String str2, Map map, boolean z) {
        float fLJ;
        float fFloatValue;
        try {
            if (!z) {
                return CastIntegerProtector.parseInt(str2);
            }
            if (w.LJIJ(str2, "rpx", false)) {
                fFloatValue = CastFloatProtector.parseFloat(c0.LJJLIIIIJ("rpx", str2)) / 750;
                fLJ = 0JTX.LJ((Window) null);
            } else {
                if (!w.LJIJ(str2, "%", false)) {
                    return 0JTX.LIZ(CastFloatProtector.parseFloat(str2));
                }
                fLJ = CastFloatProtector.parseFloat(c0.LJJLIIIIJ("%", str2)) / 100.0f;
                if (0.0f > fLJ || fLJ > 1.0f) {
                    return -1;
                }
                fFloatValue = ((Number) (Intrinsics.LJI(map.get("enable_relative_calculation"), "1") ? (c0.LJJIJIIJI(str, "height", false) && fLJ == 1.0f && Intrinsics.LJI(map.get("trans_status_bar"), "1")) ? new 1KhJ() : (c0.LJJIJIIJI(str, "height", false) || LIZ.contains(str)) ? new 1KhI(map) : new 1KhH() : (c0.LJJIJIIJI(str, "height", false) || LIZ.contains(str)) ? new 1KhK() : new 1KYx()).invoke()).floatValue();
            }
            return (int) (fFloatValue * fLJ);
        } catch (Exception unused) {
            return -1;
        }
    }

    public static final 0Exj LIZLLL(String str, String str2, Map map) {
        Unit unit = null;
        0Exj r2 = new 0Exj(0, 1, (DefaultConstructorMarker) null);
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('#');
            if (str2 == null) {
                str2 = "";
            }
            sbLIZ.append(str2);
            r2.setColor(04RL.LIZ(04RL.LIZIZ(C753602y4.LIZIZ(sbLIZ))));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_light");
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
            String str3 = (String) concurrentHashMap.get(C753602y4.LIZIZ(sbLIZ2));
            if (str3 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append('#');
                sbLIZ3.append(str3);
                r2.setColorLight(04RL.LIZ(04RL.LIZIZ(C753602y4.LIZIZ(sbLIZ3))));
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("_dark");
            String str4 = (String) concurrentHashMap.get(C753602y4.LIZIZ(sbLIZ4));
            if (str4 != null) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append('#');
                sbLIZ5.append(str4);
                r2.setColorDark(04RL.LIZ(04RL.LIZIZ(C753602y4.LIZIZ(sbLIZ5))));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return r2;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return r2;
        }
    }

    public static 0Exj LJ(String str, String str2, Map map) {
        Unit unit = null;
        0Exj r2 = new 0Exj(0, 1, (DefaultConstructorMarker) null);
        try {
            r2.setColor(04RL.LIZ(04RL.LIZIZ(str2)));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_light");
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
            String str3 = (String) concurrentHashMap.get(C753602y4.LIZIZ(sbLIZ));
            if (str3 != null) {
                r2.setColorLight(04RL.LIZ(04RL.LIZIZ(str3)));
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_dark");
            String str4 = (String) concurrentHashMap.get(C753602y4.LIZIZ(sbLIZ2));
            if (str4 != null) {
                r2.setColorDark(04RL.LIZ(04RL.LIZIZ(str4)));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return r2;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return r2;
        }
    }
}
