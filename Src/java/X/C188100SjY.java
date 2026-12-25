package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188100SjY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return LiveAbLabelSetting.INSTANCE.getBooleanValue("rounded_corner_enable") && !C174140S5c.LJFF(null);
    }

    public static boolean LIZIZ() {
        Map mapLIZ;
        if (0BDo.LIZJ()) {
            return LIZ();
        }
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() && 0H7a.LJJJI()) {
            return LIZ();
        }
        0Ngz.LIZ.getClass();
        0NlK r0 = 0Ngz.LIZIZ;
        if (!Intrinsics.LJI((r0 == null || (mapLIZ = r0.LIZ()) == null) ? null : mapLIZ.get("rc"), "1")) {
            C0STU c0stu = C0STU.LIZ;
            if (!0H7a.LJJJJI(C0STU.LIZJ("rounded_corner_enable"))) {
                return false;
            }
        }
        return !C174140S5c.LJFF(null);
    }

    public static boolean LIZJ(long j) {
        0Ngz.LIZ.getClass();
        Map map = (Map) ((LinkedHashMap) 0Ngz.LIZJ).get(Long.valueOf(j));
        if (Intrinsics.LJI(map != null ? map.get("rc") : null, "1")) {
            return true;
        }
        C0STU c0stu = C0STU.LIZ;
        return 0H7a.LJJJJI(C0STU.LIZJ("rounded_corner_enable"));
    }

    public static void LIZLLL(View view, int i, int i2, int i3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke(i2, i);
        if (i3 > 0) {
            gradientDrawable.setCornerRadius(i3 - (i2 / 2.0f));
        }
        if (view != null) {
            view.setBackground(gradientDrawable);
        }
    }
}
