package X;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ThumbnailUtils;
import android.os.Build;
import android.widget.RemoteViews;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.follow.widget.FollowBigWidgetProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0JEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107550JEj {
    public static long LIZ;
    public static long LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static int LIZIZ = -1;
    public static List<0XhO> LIZJ = new ArrayList();
    public static String LIZLLL = "";
    public static int LJ = -1;
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C107570JEl());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C107610JEp());

    public static void LIZ(RemoteViews remoteViews, int i, 0XhO r4) {
        String str = r4.LJFF;
        remoteViews.setTextViewText(i, str == null ? 07So.LJFF(2131856392) : str);
        remoteViews.setInt(i, "setBackgroundResource", str == null ? 2130972441 : 2130972444);
    }

    public static boolean LIZIZ(Context context) {
        if (context == null || Build.VERSION.SDK_INT < 26) {
            return false;
        }
        return AppWidgetManager.getInstance(context).isRequestPinAppWidgetSupported();
    }

    public static int LIZJ() {
        return ((Number) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(0, "tiktok_live_following_widget_type")).intValue();
    }

    public static PendingIntent LIZLLL(int i, Context context) {
        IDeviceCapability iDeviceCapability;
        Intent intent = new Intent();
        intent.setClassName(context, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(335544320);
        intent.putExtra("follow_widget_click_type", "medium");
        intent.putExtra("follow_widget_click_position", i);
        intent.putExtra("follow_widget_enter_from_merge", "follow_widget");
        intent.putExtra("tab", 0);
        if ((!LIZJ.isEmpty()) && LIZJ.size() > i) {
            intent.putExtra("follow_widget_click_room_id", ((0XhO) ListProtector.get(LIZJ, i)).LIZ);
            intent.putExtra("follow_widget_click_anchor_id", ((0XhO) ListProtector.get(LIZJ, i)).LIZIZ);
        }
        int iIntValue = ((Number) LJIIIZ.getValue()).intValue();
        if (Build.VERSION.SDK_INT < 26 || (iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, (Object) null)) == null || !iDeviceCapability.LJ()) {
            return PendingIntent.getActivity(context, i, intent, iIntValue);
        }
        ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
        activityOptionsMakeBasic.setLaunchDisplayId(0);
        return PendingIntent.getActivity(context, i, intent, iIntValue, activityOptionsMakeBasic.toBundle());
    }

    public static Keva LJ() {
        return (Keva) LJIIIIZZ.getValue();
    }

    public static Bitmap LJFF(float f, int i, int i2, Bitmap bitmap) {
        if (i < bitmap.getWidth()) {
            bitmap = ThumbnailUtils.extractThumbnail(bitmap, i, i2);
        }
        int[] iArr = {bitmap.getWidth(), bitmap.getHeight()};
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Rect rect = new Rect(0, 0, iArr[0], iArr[1]);
        RectF rectF = new RectF(new Rect(0, 0, iArr[0], iArr[1]));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr[0], iArr[1], Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawRoundRect(rectF, f, f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, rect, paint);
        return bitmapCreateBitmap;
    }

    public static int[] LJI(Context context) {
        int[] appWidgetIds;
        try {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            return (appWidgetManager == null || (appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) FollowBigWidgetProvider.class))) == null) ? new int[0] : appWidgetIds;
        } catch (Throwable th) {
            06Q7.LJI("FollowAddWidgetGuideUtil", th);
            return new int[0];
        }
    }

    public static void LJII(Context context, int i, int i2, String str, int i3, int i4, float f, RemoteViews remoteViews) {
        0NR3 r2 = new 0NR3(remoteViews, i3, i, i2, f, context, i4);
        0961 r1 = C09SS.LJIIIIZZ(str);
        r1.LJJIL(context);
        r1.LJIL = Bitmap.Config.RGB_565;
        r1.LJJIIJ(r2);
    }

    public static void LJIIIIZZ() {
        Activity activityLJFF;
        if (System.currentTimeMillis() - LIZ >= Mp4ScreenVideoLoadTimeout.CONTROL && (activityLJFF = 03Dk.LJFF()) != null) {
            LIZ = System.currentTimeMillis();
            LJIIIZ(activityLJFF);
        }
    }

    public static void LJIIIZ(Context context) {
        if (LJI(context).length != 0) {
            Intent intent = new Intent();
            intent.setAction("com.ss.android.ugc.aweme.follow.BIG_WIDGET_UPDATE");
            intent.setPackage(context.getPackageName());
            03Ir.LJJIJIL(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOynb5PBy3wBFZdR75YAR1UnOXB9nlvc0neuWZcHYn7FcEb6f6K/b9vIrd5pdZ8emLp7yG/Nj3Fa68LWm17D9l2fmG4IGsBYJMKVO+nX", (String[]) null));
        }
    }

    public static void LJIIJ(Context context) {
        if (LJI) {
            int i = LIZIZ;
            if (i <= 0) {
                i = LJ().getInt("follow_anchor_live_num", 0);
            }
            int iMin = Math.min(i, 4);
            if (iMin > 0) {
                ((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).LIZ(context);
                LJI = false;
            } else {
                0713 r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(true);
                if (r1.LJI()) {
                    r1.LJIIJJI(context);
                    String str = LIZLLL;
                    boolean z = 06nK.LIZ;
                    HashMap map = new HashMap();
                    map.put("enter_from_merge", "follow_widget");
                    map.put("enter_method", "live_merge");
                    map.put("_param_live_platform", "live");
                    map.put("widget_type", str);
                    047M.LJIIZILJ("livesdk_enter_live_merge", map);
                }
            }
            String str2 = LIZLLL;
            int i2 = LJ;
            boolean z2 = 06nK.LIZ;
            HashMap map2 = new HashMap();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iMin);
            sbLIZ.append("");
            map2.put("widget_anchor_num", 02y4.LIZIZ(sbLIZ));
            map2.put("widget_type", str2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i2);
            sbLIZ2.append("");
            map2.put("anchor_position", 02y4.LIZIZ(sbLIZ2));
            047M.LJIIZILJ("livesdk_widget_enter", map2);
        }
    }
}
