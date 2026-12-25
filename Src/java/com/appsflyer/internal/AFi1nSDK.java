package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import X.C751802xm;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.database.Cursor;
import android.net.Uri;
import com.appsflyer.AFLogger;
import com.appsflyer.internal.AFi1hSDK;
import com.appsflyer.internal.AFi1nSDK;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1nSDK extends AFi1rSDK {
    public final AFd1kSDK AFInAppEventType;
    public final AFi1mSDK valueOf;

    public AFi1nSDK(Runnable runnable, AFd1kSDK aFd1kSDK, AFi1mSDK aFi1mSDK) {
        super("store", "huawei", aFd1kSDK.AFInAppEventType(), runnable);
        this.AFInAppEventType = aFd1kSDK;
        this.valueOf = aFi1mSDK;
    }

    private boolean AFInAppEventType(Context context) {
        if (!valueOf()) {
            AFLogger.INSTANCE.d(AFg1aSDK.REFERRER, "Huawei referrer collection disallowed by counter.");
            return false;
        }
        if (!this.valueOf.AFInAppEventParameterName(context)) {
            AFLogger.INSTANCE.d(AFg1aSDK.REFERRER, "Huawei referrer collection disallowed by missing content provider.");
            return false;
        }
        if (this.valueOf.valueOf(context)) {
            return true;
        }
        AFLogger.INSTANCE.d(AFg1aSDK.REFERRER, "Huawei referrer collection disallowed by invalid content provider.");
        return false;
    }

    public static /* synthetic */ void lambda$semisugar$valueOf$0(AFi1nSDK aFi1nSDK, Context context) {
        C751802xm.LIZ("AFi1nSDK@b7a4.values$1L");
        aFi1nSDK.valueOf(context);
        C751802xm.LIZIZ("AFi1nSDK@b7a4.values$1L");
    }

    private /* synthetic */ void valueOf(Context context) {
        this.e = System.currentTimeMillis();
        this.unregisterClient = AFi1hSDK.AFa1ySDK.STARTED;
        addObserver(new AFi1hSDK.AnonymousClass1());
        String str = ((PackageItemInfo) context.getPackageManager().resolveContentProvider("com.huawei.appmarket.commondata", 128)).packageName;
        this.AFInAppEventParameterName.put("api_ver", Long.valueOf(AFb1uSDK.values(context, str)));
        this.AFInAppEventParameterName.put("api_ver_name", AFb1uSDK.AFInAppEventType(context, str));
        Cursor cursorLJJIIZI = null;
        try {
            cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), Uri.parse("content://com.huawei.appmarket.commondata/item/5"), (String[]) null, (String) null, new String[]{context.getPackageName()}, (String) null, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxsZuley9TibfZrqXhxx59IHQVpyeEfXK9VVcH27N7RsOe62tdk9N8s5sY=", new String[]{"01c45"}));
        } catch (Throwable th) {
            try {
                this.AFInAppEventParameterName.put("response", "FEATURE_NOT_SUPPORTED");
                AFLogger.INSTANCE.e(AFg1aSDK.REFERRER, th.getMessage() != null ? th.getMessage() : "", th, false, true);
            } finally {
                if (0 != 0) {
                    cursorLJJIIZI.close();
                }
            }
        }
        if (cursorLJJIIZI == null) {
            this.AFInAppEventParameterName.put("response", "SERVICE_UNAVAILABLE");
            values();
        }
        if (cursorLJJIIZI.moveToFirst()) {
            this.AFInAppEventParameterName.put("response", "OK");
            this.AFInAppEventParameterName.put("referrer", cursorLJJIIZI.getString(0));
            this.AFInAppEventParameterName.put("click_ts", Long.valueOf(cursorLJJIIZI.getLong(1)));
            this.AFInAppEventParameterName.put("install_end_ts", Long.valueOf(cursorLJJIIZI.getLong(2)));
            if (cursorLJJIIZI.getColumnCount() > 3) {
                this.AFInAppEventParameterName.put("install_begin_ts", Long.valueOf(cursorLJJIIZI.getLong(3)));
                HashMap map = new HashMap();
                String string = cursorLJJIIZI.getString(4);
                if (string != null) {
                    map.put("track_id", string);
                }
                map.put("referrer_ex", cursorLJJIIZI.getString(5));
                this.AFInAppEventParameterName.put("huawei_custom", map);
            }
        } else {
            this.AFInAppEventParameterName.put("response", "FEATURE_NOT_SUPPORTED");
        }
        values();
    }

    @Override // com.appsflyer.internal.AFi1hSDK
    public final void values(final Context context) {
        if (AFInAppEventType(context)) {
            this.AFInAppEventType.values().execute(new Runnable() { // from class: X.00SQ
                @Override // java.lang.Runnable
                public final void run() {
                    AFi1nSDK.lambda$semisugar$valueOf$0(this.LL, context);
                }
            });
        }
    }
}
