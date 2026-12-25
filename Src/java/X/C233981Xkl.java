package X;

import com.bytedance.android.livesdk.livesetting.clientai.LiveInnerFeedSlideDurationAsyncStrategySetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233981Xkl implements 0JHm {
    public final void LIZ() {
    }

    public final void LIZIZ(07M5 r1, 06oI r2) {
    }

    public final void LIZJ(0JJT r4) {
        Object obj;
        Integer numLJ;
        0S00.LIZ.getClass();
        String strValue = LiveInnerFeedSlideDurationAsyncStrategySetting.INSTANCE.value();
        0JGu r0 = r4.LIZIZ;
        if (r0 == null || (obj = r0.LIZ) == null || !(obj instanceof 0SiZ)) {
            return;
        }
        0Sia r02 = ((0SiZ) obj).LIZIZ;
        if (Intrinsics.LJI(r02 != null ? r02.LIZIZ : null, strValue)) {
            0JGu r03 = r4.LIZIZ;
            Object obj2 = r03 != null ? r03.LIZ : null;
            if (!(obj2 instanceof 0SiZ) || (numLJ = 0S00.LJ((0SiZ) obj2, strValue)) == null) {
                return;
            }
            int iIntValue = numLJ.intValue();
            0S00.LIZIZ = iIntValue;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("async result cached: durationMs=");
            sbLIZ.append(iIntValue);
            06Q7.LJIIIZ("LiveSlideDuration", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL() {
        0S00.LIZIZ = 0;
    }

    public final void LJ(String str, 0Skh r3) {
        0S00.LIZIZ = 0;
    }
}
