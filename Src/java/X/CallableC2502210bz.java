package X;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.RemoteViews;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.follow.widget.FollowBigWidgetProvider;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.10bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC2502210bz<V> implements Callable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ FollowBigWidgetProvider LLJJIJI;

    public CallableC2502210bz(Context context, FollowBigWidgetProvider followBigWidgetProvider) {
        this.LL = context;
        this.LLJJIJI = followBigWidgetProvider;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FollowBigWidgetProvider@e720.updateWidget$1");
        Context context = this.LL;
        if (context != null) {
            FollowBigWidgetProvider followBigWidgetProvider = this.LLJJIJI;
            int[] iArrLJI = 0JEj.LJI(context);
            int i = 0;
            if (iArrLJI.length != 0) {
                int length = iArrLJI.length;
                int i2 = 0;
                while (i2 < length) {
                    int i3 = iArrLJI[i2];
                    followBigWidgetProvider.getClass();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                    RemoteViews remoteViews = new RemoteViews(context.getPackageName(), 2131563570);
                    if (0JEj.LIZIZ <= 0 || !((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
                        0JEj.LJ().storeInt("follow_anchor_live_num", i);
                        Drawable drawableLIZIZ = 0OGe.LIZIZ(0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_outside_demand_1"), "live_big_widget_default_bg.png");
                        Bitmap bitmapLIZ = drawableLIZIZ != null ? 00h5.LIZ(drawableLIZIZ, drawableLIZIZ.getIntrinsicWidth(), drawableLIZIZ.getIntrinsicHeight(), (Bitmap.Config) null) : null;
                        remoteViews.setViewVisibility(2131373953, i);
                        remoteViews.setViewVisibility(2131373960, 8);
                        if (bitmapLIZ != null) {
                            remoteViews.setImageViewBitmap(2131376678, bitmapLIZ);
                        }
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(18));
                        05Dm r11 = new 05Dm();
                        r11.LIZIZ = iLIZJ;
                        r11.LIZJ = iLIZJ2;
                        r11.LIZ = 2130773541;
                        remoteViews.setImageViewBitmap(2131376679, 0cBL.LIZIZ(r11.LIZ(context)));
                        if (((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
                            remoteViews.setTextViewText(2131398627, 07So.LJFF(2131845405));
                            remoteViews.setTextViewText(2131398628, 07So.LJFF(2131845406));
                        } else {
                            remoteViews.setTextViewText(2131398627, 07So.LJFF(2131845410));
                            remoteViews.setTextViewText(2131398628, 07So.LJFF(2131845409));
                        }
                        remoteViews.setOnClickPendingIntent(2131373953, 0JEj.LIZLLL(i, context));
                    } else {
                        remoteViews.setViewVisibility(2131373953, 8);
                        remoteViews.setViewVisibility(2131373960, i);
                        remoteViews.setTextViewText(2131398629, 07So.LJFF(2131845408));
                        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(18));
                        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(18));
                        05Dm r10 = new 05Dm();
                        r10.LIZIZ = iLIZJ3;
                        r10.LIZJ = iLIZJ4;
                        r10.LIZ = 2130773541;
                        remoteViews.setImageViewBitmap(2131376680, 0cBL.LIZIZ(r10.LIZ(context)));
                        int i4 = 0JEj.LIZIZ;
                        if (i4 == 1) {
                            remoteViews.setViewVisibility(2131373959, i);
                            remoteViews.setViewVisibility(2131373954, 8);
                            0JEj.LJII(context, 05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(64)), ((0XhO) ListProtector.get(0JEj.LIZJ, i)).LIZJ, 2131376681, i3, 05Bb.LIZJ(04BV.LIZIZ(34)), remoteViews);
                            remoteViews.setOnClickPendingIntent(2131373397, 0JEj.LIZLLL(i, context));
                            0JEj.LIZ(remoteViews, 2131399057, (0XhO) ListProtector.get(0JEj.LIZJ, i));
                            remoteViews.setTextViewText(2131399071, ((0XhO) ListProtector.get(0JEj.LIZJ, i)).LIZLLL);
                            remoteViews.setTextViewText(2131399070, ((0XhO) ListProtector.get(0JEj.LIZJ, i)).LJ);
                            remoteViews.setOnClickPendingIntent(2131399071, 0JEj.LIZLLL(i, context));
                            remoteViews.setOnClickPendingIntent(2131399070, 0JEj.LIZLLL(i, context));
                        } else {
                            remoteViews.setViewVisibility(2131373959, 8);
                            remoteViews.setViewVisibility(2131373954, i);
                            0JEj.LJII(context, 05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56)), ((0XhO) ListProtector.get(0JEj.LIZJ, i)).LIZJ, 2131376775, i3, 05Bb.LIZJ(04BV.LIZIZ(28)), remoteViews);
                            0JEj.LJII(context, 05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56)), ((0XhO) ListProtector.get(0JEj.LIZJ, 1)).LIZJ, 2131376776, i3, 05Bb.LIZJ(04BV.LIZIZ(28)), remoteViews);
                            remoteViews.setTextViewText(2131376778, ((0XhO) ListProtector.get(0JEj.LIZJ, i)).LIZLLL);
                            remoteViews.setTextViewText(2131376780, ((0XhO) ListProtector.get(0JEj.LIZJ, 1)).LIZLLL);
                            remoteViews.setOnClickPendingIntent(2131373956, 0JEj.LIZLLL(i, context));
                            remoteViews.setOnClickPendingIntent(2131373958, 0JEj.LIZLLL(1, context));
                            remoteViews.setOnClickPendingIntent(2131373957, 0JEj.LIZLLL(2, context));
                            remoteViews.setOnClickPendingIntent(2131373955, 0JEj.LIZLLL(3, context));
                            0XhO r14 = (0XhO) 03SI.LJJLIIIJ(i, 0JEj.LIZJ);
                            if (r14 != null) {
                                0JEj.LIZ(remoteViews, 2131398631, r14);
                            }
                            0XhO r142 = (0XhO) 03SI.LJJLIIIJ(1, 0JEj.LIZJ);
                            if (r142 != null) {
                                0JEj.LIZ(remoteViews, 2131398633, r142);
                            }
                            0XhO r143 = (0XhO) 03SI.LJJLIIIJ(2, 0JEj.LIZJ);
                            if (r143 != null) {
                                0JEj.LIZ(remoteViews, 2131398632, r143);
                            }
                            0XhO r144 = (0XhO) 03SI.LJJLIIIJ(3, 0JEj.LIZJ);
                            if (r144 != null) {
                                0JEj.LIZ(remoteViews, 2131398630, r144);
                            }
                            if (i4 == 2) {
                                remoteViews.setViewVisibility(2131373957, 4);
                                remoteViews.setViewVisibility(2131373955, 8);
                            } else if (i4 != 3) {
                                remoteViews.setViewVisibility(2131373957, i);
                                remoteViews.setViewVisibility(2131373955, i);
                                0JEj.LJII(context, 05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56)), ((0XhO) ListProtector.get(0JEj.LIZJ, 2)).LIZJ, 2131376774, i3, 05Bb.LIZJ(04BV.LIZIZ(28)), remoteViews);
                                remoteViews.setTextViewText(2131376779, ((0XhO) ListProtector.get(0JEj.LIZJ, 2)).LIZLLL);
                                0JEj.LJII(context, 05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56)), ((0XhO) ListProtector.get(0JEj.LIZJ, 3)).LIZJ, 2131376773, i3, 05Bb.LIZJ(04BV.LIZIZ(28)), remoteViews);
                                remoteViews.setTextViewText(2131376777, ((0XhO) ListProtector.get(0JEj.LIZJ, 3)).LIZLLL);
                            } else {
                                remoteViews.setViewVisibility(2131373957, 0);
                                remoteViews.setViewVisibility(2131373955, 8);
                                0JEj.LJII(context, 05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(56)), ((0XhO) ListProtector.get(0JEj.LIZJ, 2)).LIZJ, 2131376774, i3, 05Bb.LIZJ(04BV.LIZIZ(28)), remoteViews);
                                remoteViews.setTextViewText(2131376779, ((0XhO) ListProtector.get(0JEj.LIZJ, 2)).LIZLLL);
                            }
                        }
                    }
                    try {
                        appWidgetManager.updateAppWidget(i3, remoteViews);
                    } catch (Exception e) {
                        06Q7.LJI("FollowBigWidgetProvider", e);
                    }
                    i2++;
                    i = 0;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowBigWidgetProvider@e720.updateWidget$1");
        return unit;
    }
}
