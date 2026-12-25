package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ljt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94780Ljt extends 02zD implements Function0<Boolean> {
    public C94780Ljt() {
        super(0);
    }

    public final Object invoke() {
        int i;
        String str;
        String str2;
        String str3;
        Keva keva = 0Lvq.LIZ;
        boolean z = false;
        if (0Lvr.LIZ().showMaxCount < 1) {
            i = 1;
        } else {
            int i2 = 0Lvr.LIZ().showMaxCount;
            i = (1 > i2 || i2 >= 4) ? 3 : 0Lvr.LIZ().showMaxCount;
        }
        int i3 = 0Lvr.LIZ().timeInterval >= 24 ? 0Lvr.LIZ().timeInterval : 24;
        if (((Number) 0Lvt.LIZ.getValue()).intValue() == 1 && !Intrinsics.LJI(0Lvr.LIZ(), 0Lvr.LIZ) && ((((str = 0Lvr.LIZ().title) != null && str.length() > 0) || ((str2 = 0Lvr.LIZ().description) != null && str2.length() > 0)) && (str3 = 0Lvr.LIZ().scheme) != null && str3.length() > 0 && 0Lvr.LIZ().deliveryID != null)) {
            Keva keva2 = 0Lvq.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show_times");
            sbLIZ.append(0Lvr.LIZ().deliveryID);
            if (keva2.getInt(02y4.LIZIZ(sbLIZ), 0) < i) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("last_show_time");
                sbLIZ2.append(0Lvr.LIZ().deliveryID);
                if (keva2.getLong(02y4.LIZIZ(sbLIZ2), 0L) + (i3 * 60 * 60 * 1000) < System.currentTimeMillis()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("has_click");
                    sbLIZ3.append(0Lvr.LIZ().deliveryID);
                    if (!keva2.getBoolean(02y4.LIZIZ(sbLIZ3), false)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("has_click_cancel");
                        sbLIZ4.append(0Lvr.LIZ().deliveryID);
                        if (!keva2.getBoolean(02y4.LIZIZ(sbLIZ4), false)) {
                            z = true;
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
