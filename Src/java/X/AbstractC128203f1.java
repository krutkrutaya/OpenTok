package X;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.push.PushBody;
import com.bytedance.push.notification.PushActivity;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.03f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC128203f1 {
    public static Notification LIZIZ(Notification.Builder builder, Context context, String str, String str2) {
        Bitmap bitmapDecodeResource;
        try {
            bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).applicationInfo.icon);
        } catch (Exception unused) {
            bitmapDecodeResource = null;
        }
        Notification.Builder contentText = builder.setContentTitle(str).setContentText(str2);
        contentText.setStyle(new Notification.BigTextStyle().bigText(str2));
        if (bitmapDecodeResource != null && !bitmapDecodeResource.isRecycled()) {
            contentText = contentText.setLargeIcon(bitmapDecodeResource);
        }
        return contentText.build();
    }

    public static Notification LIZJ(Notification.Builder builder, Context context, PushBody pushBody, Bitmap bitmap) {
        Bitmap bitmapDecodeResource = null;
        if (context == null || pushBody == null) {
            return null;
        }
        if (bitmap == null || bitmap.isRecycled()) {
            pushBody.imageType = 0;
        }
        int i = pushBody.imageType;
        if (i == 0) {
            return LIZIZ(builder, context, pushBody.title, pushBody.text);
        }
        if (i != 1) {
            if (i != 2) {
                return LIZIZ(builder, context, pushBody.title, pushBody.text);
            }
            String str = pushBody.title;
            builder.setContentTitle(str).setContentText(pushBody.text).setLargeIcon(bitmap);
            return builder.build();
        }
        String str2 = pushBody.title;
        String str3 = pushBody.text;
        try {
            bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).applicationInfo.icon);
        } catch (Exception unused) {
        }
        Notification.Builder contentText = builder.setContentTitle(str2).setContentText(str3);
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle().bigPicture(bitmap).setSummaryText(str3).setBigContentTitle(str2);
        if (bitmapDecodeResource != null && !bitmapDecodeResource.isRecycled()) {
            bigContentTitle = bigContentTitle.bigLargeIcon(bitmapDecodeResource);
        }
        contentText.setStyle(bigContentTitle).setLargeIcon(bitmap);
        return contentText.build();
    }

    public abstract Notification LIZ(Context context, PushBody pushBody, Bitmap bitmap);

    public final void LIZLLL(Context context, int i, PushBody pushBody, Bitmap bitmap) {
        try {
            NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
            Intent intent = new Intent(00fM.M3(context), (Class<?>) PushActivity.class);
            intent.putExtra("push_body", pushBody.LIZ());
            intent.putExtra("from_notification", true);
            intent.putExtra("message_from", i);
            intent.addFlags(268435456);
            if (!pushBody.mIsPassThough) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyUc9fIAydv9syP11iHMBV3VXU3TLr0UMXYAoT9BgvOlYbxcPuVJOI4jLkC0x5B9UjvSylOfxWAaa54plMfD2QCkY3johUhEKJrhQc7i51lI0uw0gUcZOtS83pl0dPSA0s/Qu3j8502fhZVDc4WuqyLwjur59fZt7dP3PZNjcVwMIOJ+STMlmHXZk6zUv3WqrRmrSrqxXVmqhnEGKDtYf0bbODv8OOLRQmlUSLqb6CKlWxWehDqXx9aFyzp7JmZJubRAjp8ktHCKm6aId+R3fT/2Q8vGXuuVyLYdL9haCuYznI=", null));
                return;
            }
            Notification notificationLIZ = LIZ(context, pushBody, bitmap);
            if (notificationLIZ == null) {
                return;
            }
            int i2 = (int) (pushBody.id % 2147483647L);
            notificationLIZ.contentIntent = PendingIntent.getActivity(context, i2, intent, 67108864);
            notificationManager.notify("app_notify", i2, notificationLIZ);
            C129503fE c129503fE = C129303fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show notification finish. ");
            sbLIZ.append(pushBody);
            02y4.LIZIZ(sbLIZ);
            c129503fE.getClass();
        } catch (Exception unused) {
        }
    }
}
