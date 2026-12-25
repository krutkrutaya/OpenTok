package X;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.1Q7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q7I {
    public static final ThreadLocal<C1Q7M> LIZ = new ThreadLocal<>();
    public static final ThreadLocal<C1Q73> LIZIZ = new ThreadLocal<>();

    public static void LIZ(Context context, 0Enj r15, 00EI r16, String str) {
        PendingIntent activity;
        int size = r15.extra.actionList.size();
        for (int i = 0; i < size; i++) {
            Uri uri = UriProtector.parse(((String[]) ListProtector.get(r15.extra.actionList, i))[2]);
            Intent intent = new Intent();
            intent.putExtra("action_id", ((String[]) ListProtector.get(r15.extra.actionList, i))[0]);
            intent.putExtra("action_title", ((String[]) ListProtector.get(r15.extra.actionList, i))[1]);
            intent.putExtra("from_notification", true);
            intent.putExtra("msg_from", 1);
            intent.putExtra("is_from_button", true);
            intent.putExtra("need_clear_notification_push_id", 0Enj.getShortMsgID(r15.id));
            intent.putExtra("cancel_TAG", "app_notify_ame");
            boolean z = "snssdk1180://push/dislike".equals(uri.toString()) || "snssdk1233://push/dislike".equals(uri.toString()) || "snssdk473824://push/dislike".equals(uri.toString()) || "snssdk259://push/dislike".equals(uri.toString());
            boolean zEquals = "1".equals(((String[]) ListProtector.get(r15.extra.actionList, i))[3]);
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AwemePushUtils.addActionButtons[Dislike](");
                sbLIZ.append(((String[]) ListProtector.get(r15.extra.actionList, i))[0]);
                sbLIZ.append(", ");
                sbLIZ.append(((String[]) ListProtector.get(r15.extra.actionList, i))[1]);
                sbLIZ.append(", ");
                sbLIZ.append(((String[]) ListProtector.get(r15.extra.actionList, i))[2]);
                sbLIZ.append(")");
                02y4.LIZIZ(sbLIZ);
                if (!TextUtils.isEmpty(r15.openUrl)) {
                    intent.putExtra("url_string", r15.openUrl);
                }
                if (!TextUtils.isEmpty(r15.extra.authorId)) {
                    intent.putExtra("author_id", r15.extra.authorId);
                }
                if (!TextUtils.isEmpty(r15.extra.userId)) {
                    intent.putExtra("user_id", r15.extra.userId);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(context.getPackageName());
                sbLIZ2.append(".action.PUSH_DISLIKE");
                intent.setAction(02y4.LIZIZ(sbLIZ2));
                intent.setPackage(context.getPackageName());
                activity = 00fM.Ke(0Enj.getShortMsgID(r15.id), 201326592, context, intent);
            } else if (zEquals) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("AwemePushUtils.addActionButtons[DirectlyReply](");
                sbLIZ3.append(((String[]) ListProtector.get(r15.extra.actionList, i))[0]);
                sbLIZ3.append(", ");
                sbLIZ3.append(((String[]) ListProtector.get(r15.extra.actionList, i))[1]);
                sbLIZ3.append(", ");
                sbLIZ3.append(((String[]) ListProtector.get(r15.extra.actionList, i))[2]);
                sbLIZ3.append(")");
                02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(context.getPackageName());
                sbLIZ4.append(".action.PUSH_DIRECT_REPLY");
                intent.setAction(02y4.LIZIZ(sbLIZ4));
                intent.setPackage(context.getPackageName());
                String str2 = ((String[]) ListProtector.get(r15.extra.actionList, i))[2];
                if (TextUtils.isEmpty(str2)) {
                    str2 = r15.openUrl;
                }
                intent.putExtra("content_str", str2);
                if (!TextUtils.isEmpty(str)) {
                    intent.putExtra("push_groups_id", str);
                }
                activity = Build.VERSION.SDK_INT >= 31 ? 00fM.Ke(0Enj.getShortMsgID(r15.id), 167772160, context, intent) : 00fM.Ke(0Enj.getShortMsgID(r15.id), 134217728, context, intent);
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("AwemePushUtils.addActionButtons(");
                sbLIZ5.append(((String[]) ListProtector.get(r15.extra.actionList, i))[0]);
                sbLIZ5.append(", ");
                sbLIZ5.append(((String[]) ListProtector.get(r15.extra.actionList, i))[1]);
                sbLIZ5.append(", ");
                sbLIZ5.append(((String[]) ListProtector.get(r15.extra.actionList, i))[2]);
                sbLIZ5.append(")");
                02y4.LIZIZ(sbLIZ5);
                intent.setAction("android.intent.action.VIEW");
                intent.setData(uri);
                activity = PendingIntent.getActivity(context, 0Enj.getShortMsgID(r15.id), intent, 201326592);
            }
            00ED r1 = new 00ED(2131623938, ((String[]) ListProtector.get(r15.extra.actionList, i))[1], activity);
            if (zEquals) {
                00Dy r0 = new 00Dy();
                00Dz r4 = new 00Dz(r0.LIZ, r0.LIZLLL, r0.LJ, r0.LIZJ, r0.LIZIZ);
                if (r1.LJFF == null) {
                    r1.LJFF = new ArrayList();
                }
                r1.LJFF.add(r4);
            }
            r16.LIZIZ(r1.LIZ());
        }
    }

    public static Bitmap LIZIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, iMin, iMin);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        float f = iMin / 2.0f;
        canvas.drawCircle(f, f, f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:437|(1:368)(2:369|(1:371)(7:373|374|(3:427|376|(3:380|(1:382)(1:383)|384)(1:379))|433|385|(1:387)(1:388)|(2:395|447)(6:396|(1:398)|401|(3:403|431|405)(1:404)|406|407)))|372|374|(0)|433|385|(0)(0)|(4:391|393|395|447)(4:391|393|395|447)) */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0b15, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0b16, code lost:
    
        r2 = X.02y4.LIZ();
        r2.append("AwemePushUtils.createNotification setCancelIntent/addActionButtons error: ");
        r2.append(r7.getMessage());
        X.02y4.LIZIZ(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0a30  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0a36  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0a3f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0aeb  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0aed  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0ac3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.app.Notification LIZJ(android.content.Context r25, X.0Enj r26, android.graphics.Bitmap r27, android.graphics.Bitmap r28, android.content.Intent r29, boolean r30, boolean r31, long r32, boolean r34, boolean r35, boolean r36, boolean r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q7I.LIZJ(android.content.Context, X.0Enj, android.graphics.Bitmap, android.graphics.Bitmap, android.content.Intent, boolean, boolean, long, boolean, boolean, boolean, boolean):android.app.Notification");
    }

    public static String LIZLLL(int i) {
        String strValueOf = String.valueOf(i);
        if (i == 1) {
            return "MI";
        }
        if (i == 2) {
            return "MYSELF";
        }
        if (i == 3) {
            return "IXINTUI";
        }
        if (i == 4) {
            return "GETUI";
        }
        if (i == 5) {
            return "GCM";
        }
        if (i == 14) {
            return "ADM";
        }
        if (i == 15) {
            return "FRONTIER";
        }
        if (i == 21) {
            return "BYTESYNC";
        }
        if (i == 30) {
            return "OPPO_SYSTEM";
        }
        if (i == 10000) {
            return "CLIENT";
        }
        if (i == 10001) {
            return "CLIENT_NON_LOGIN";
        }
        switch (i) {
            case 7:
                return "HW";
            case 8:
                return "MZ";
            case 9:
                return "ALIYUN";
            case 10:
                return "OPPO";
            default:
                return strValueOf;
        }
    }

    public static boolean LJ(Context context, int i, Intent intent) {
        if (i != 0) {
            return false;
        }
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxumRhhblrKK/KhkOeHDGmEK1LScqbwXN8V+lLtcRoQ+5PN3ZIJF5/0NqWcCBRvXo9RTpVXX3c/6AsTEruKJdp7Fv8YNx1KjZzSKV9lMa8P5TTCaQpTrkHWf5bTP2L4ckywhOavtf7uc+eBEjtF0JMMtq18dJBHqVU/+IvFL3Mb2CnKoG/cYpWNQIexTofkqK4Obvx9Ff4NVLIn6aTGszQf65Lni7tpsvuBnrBFTu9fVSUMJMaCtT2qTgbCrCLBAPKPqtifevNQT/Ib/ER3", (String[]) null));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJFF() {
        return 03Dk.LJFF() == null;
    }

    public static boolean LJI(0Enj r4) {
        Context contextLIZ;
        C1Q7J c1q7j = r4.extra;
        String str = c1q7j.notificationChannelId;
        String str2 = c1q7j.soundUrl;
        C82090IEl c82090IEl = C82860IHk.LIZ;
        int iIndexOf = str.indexOf("_associated_");
        if (iIndexOf < 0) {
            iIndexOf = str.length();
        }
        return Objects.equals(str.substring(0, iIndexOf), "im_push") && (TextUtils.isEmpty(str2) ^ true) && (Build.VERSION.SDK_INT < 26 || ((contextLIZ = 030C.LIZ()) != null && ((NotificationManager) 00fM.B2(contextLIZ, "notification")).getNotificationChannel("im_push_custom_tone") != null));
    }

    public static boolean LJII(JSONObject jSONObject, String str, boolean z) {
        if (jSONObject.isNull(str)) {
            return z;
        }
        int iOptInt = jSONObject.optInt(str, -1);
        if (iOptInt >= 1) {
            return true;
        }
        if (iOptInt == 0) {
            return false;
        }
        return jSONObject.optBoolean(str, z);
    }
}
