package X;

import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0JWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112190JWf {
    public static final Keva LIZ = Keva.getRepo("event_hot_area");
    public static final int LIZIZ = 060E.LJIIJ(030C.LIZ());
    public static final int LIZJ = 060E.LJIIIIZZ(030C.LIZ());
    public static int LIZLLL;
    public static int LJ;
    public static JSONObject LJFF;

    public static final boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "event_hot_area_hit_full_rate", true, false) || 047M.LJII("event_hot_area");
    }

    public static boolean LIZIZ() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }

    public static void LIZJ(Float f, Float f2, Aweme aweme, String str) {
        String authorUid;
        String groupId;
        if (!06Q8.LIZ() || f == null || f2 == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        int i = LIZIZ;
        int i2 = fFloatValue > ((float) (i / 2)) ? 2 : 1;
        if (LIZ()) {
            063X r3 = new 063X();
            063z r5 = 063x.LIZ;
            r3.LJI("type", "pause_play", r5);
            float f3 = 100;
            r3.LIZIZ((f.floatValue() * f3) / i, "x");
            r3.LIZIZ((f2.floatValue() * f3) / LIZJ, "y");
            r3.LIZJ(i2, "side");
            r3.LIZJ(LIZIZ() ? 1 : 0, "rtl");
            String str2 = "";
            if (str == null) {
                str = "";
            }
            r3.LJI("enter_from", str, r5);
            r3.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : "", "aweme_type");
            if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
                authorUid = "";
            }
            r3.LJI("author_id", authorUid, r5);
            if (aweme != null && (groupId = aweme.getGroupId()) != null) {
                str2 = groupId;
            }
            r3.LJI("group_id", str2, r5);
            r3.LIZJ((aweme != null && aweme.isAd() && aweme.getAwemeType() == 0) ? 1 : 0, "is_ads");
            047M.LJIIZILJ("event_hot_area", r3.LIZ);
        }
        Keva keva = LIZ;
        keva.storeInt("pause_play", keva.getInt("pause_play", 0) + 1);
        keva.storeLong("pause_play_time", System.currentTimeMillis());
    }

    public static void LIZLLL(View view, String str, String str2) {
        if (06Q8.LIZ() && (view instanceof 05uE)) {
            Rect rect = new Rect();
            05uE r11 = (05uE) view;
            r11.getGlobalVisibleRect(rect);
            float[] lastTouchDownXY = r11.getLastTouchDownXY();
            if (str != null && ((Intrinsics.LJI("homepage_hot", str) || Intrinsics.LJI("homepage_follow", str)) && lastTouchDownXY.length == 2)) {
                int i = rect.left;
                int i2 = rect.right;
                int i3 = rect.top;
                int i4 = rect.bottom;
                int i5 = i2 - i;
                int i6 = i4 - i3;
                if (i5 != 0 && i6 != 0) {
                    float f = lastTouchDownXY[0];
                    float f2 = i;
                    if (f >= f2 && f <= i2) {
                        float f3 = lastTouchDownXY[1];
                        float f4 = i3;
                        if (f3 >= f4 && f3 <= i4) {
                            if (LIZ()) {
                                063X r3 = new 063X();
                                r3.LJI("type", str2, 063x.LIZ);
                                float f5 = lastTouchDownXY[0] - f2;
                                float f6 = 100;
                                r3.LIZIZ((f5 * f6) / i5, "x");
                                r3.LIZIZ(((lastTouchDownXY[1] - f4) * f6) / i6, "y");
                                r3.LIZJ(LIZIZ() ? 1 : 0, "rtl");
                                047M.LJIIZILJ("widget_event_hot_area", r3.LIZ);
                            }
                            Keva keva = LIZ;
                            keva.storeInt("widget_event_hot_area", keva.getInt("widget_event_hot_area", 0) + 1);
                            keva.storeLong("widget_event_hot_area_time", System.currentTimeMillis());
                        }
                    }
                }
            }
            float[] fArr = r11.LLJJIJIIJIL;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
        }
    }
}
