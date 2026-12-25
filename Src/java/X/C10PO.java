package X;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.RemoteViews;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.10PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PO {
    public static final C10PO LIZ = new C10PO();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final AtomicLong LIZJ = new AtomicLong();

    public static void LIZ(int[] iArr) {
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(':');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        03S5.LJJIII(LIZIZ.keySet(), new AwS546S0100000_25_I1(arrayList, 229), true);
    }

    public static void LIZIZ(Context context, int i, int i2, int i3, Bitmap bitmap, Integer num, Bitmap bitmap2) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), i2);
        remoteViews.setImageViewBitmap(i3, bitmap);
        if (num != null && bitmap2 != null) {
            remoteViews.setImageViewBitmap(num.intValue(), bitmap2);
        }
        AppWidgetManager.getInstance(context).partiallyUpdateAppWidget(i, remoteViews);
    }
}
