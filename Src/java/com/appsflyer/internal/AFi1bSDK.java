package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.database.Cursor;
import android.net.Uri;
import com.appsflyer.AFLogger;
import com.appsflyer.internal.AFi1hSDK;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1bSDK extends AFi1kSDK {
    public final AFd1kSDK valueOf;

    public AFi1bSDK(Runnable runnable, AFd1kSDK aFd1kSDK) {
        super("store", "samsung", runnable);
        this.valueOf = aFd1kSDK;
    }

    @Override // com.appsflyer.internal.AFi1hSDK
    public final void values(Context context) {
        AFc1dSDK<Map<String, Object>> aFc1dSDK = new AFc1dSDK<Map<String, Object>>(context, this.valueOf, "com.sec.android.app.samsungapps.referrer", "FBA3AF4E7757D9016E953FB3EE4671CA2BD9AF725F9A53D52ED4A38EAAA08901") { // from class: com.appsflyer.internal.AFi1bSDK.2
            public static void AFInAppEventParameterName(String str, Map<String, Object> map, Cursor cursor) {
                String string;
                int columnIndex = cursor.getColumnIndex(str);
                if (columnIndex == -1 || (string = cursor.getString(columnIndex)) == null) {
                    return;
                }
                map.put(str, string);
            }

            public static void AFKeystoreWrapper(String str, Map<String, Object> map, Cursor cursor) {
                int columnIndex = cursor.getColumnIndex(str);
                if (columnIndex == -1) {
                    return;
                }
                long j = cursor.getLong(columnIndex);
                if (j == 0) {
                    return;
                }
                map.put(str, Long.valueOf(j));
            }

            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.appsflyer.internal.AFc1dSDK
            /* renamed from: values, reason: merged with bridge method [inline-methods] */
            public Map<String, Object> AFKeystoreWrapper() {
                String string;
                Cursor cursorLJJIIZI = null;
                try {
                    try {
                        cursorLJJIIZI = 03Ir.LJJIIZI(this.valueOf.getContentResolver(), Uri.parse("content://" + this.AFKeystoreWrapper), (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxsauley9RPl6jGKhhKR970ze0bc4m+AFTYpwdM25c=", new String[]{"01c45"}));
                        if (cursorLJJIIZI == null) {
                            AFi1bSDK.this.AFInAppEventParameterName.put("response", "SERVICE_UNAVAILABLE");
                        } else if (cursorLJJIIZI.moveToFirst()) {
                            AFi1bSDK.this.AFInAppEventParameterName.put("response", "OK");
                            AFInAppEventParameterName("referrer", AFi1bSDK.this.AFInAppEventParameterName, cursorLJJIIZI);
                            AFKeystoreWrapper("click_ts", AFi1bSDK.this.AFInAppEventParameterName, cursorLJJIIZI);
                            AFKeystoreWrapper("install_begin_ts", AFi1bSDK.this.AFInAppEventParameterName, cursorLJJIIZI);
                            AFKeystoreWrapper("install_end_ts", AFi1bSDK.this.AFInAppEventParameterName, cursorLJJIIZI);
                            AFInAppEventParameterName("organic_keywords", AFi1bSDK.this.AFInAppEventParameterName, cursorLJJIIZI);
                            AFInAppEventParameterName("attr_type", AFi1bSDK.this.AFInAppEventParameterName, cursorLJJIIZI);
                            HashMap map = new HashMap();
                            int columnIndex = cursorLJJIIZI.getColumnIndex("instant");
                            if (columnIndex != -1 && (string = cursorLJJIIZI.getString(columnIndex)) != null) {
                                map.put("instant", Boolean.valueOf(Boolean.parseBoolean(string)));
                            }
                            AFKeystoreWrapper("click_server_ts", map, cursorLJJIIZI);
                            AFKeystoreWrapper("install_begin_server_ts", map, cursorLJJIIZI);
                            AFInAppEventParameterName("install_version", map, cursorLJJIIZI);
                            if (!map.isEmpty()) {
                                AFi1bSDK.this.AFInAppEventParameterName.put("custom", map);
                            }
                        } else {
                            AFi1bSDK.this.AFInAppEventParameterName.put("response", "FEATURE_NOT_SUPPORTED");
                        }
                    } catch (Exception e) {
                        AFi1bSDK.this.AFInAppEventParameterName.put("response", "FEATURE_NOT_SUPPORTED");
                        AFLogger.afErrorLog(e.getMessage(), e, false, true);
                        if (0 != 0) {
                        }
                    }
                    String str = ((PackageItemInfo) this.valueOf.getPackageManager().resolveContentProvider(this.AFKeystoreWrapper, 128)).packageName;
                    AFi1bSDK.this.AFInAppEventParameterName.put("api_ver", Long.valueOf(AFb1uSDK.values(this.valueOf, str)));
                    AFi1bSDK.this.AFInAppEventParameterName.put("api_ver_name", AFb1uSDK.AFInAppEventType(this.valueOf, str));
                    AFi1bSDK.this.values();
                    return AFi1bSDK.this.AFInAppEventParameterName;
                } finally {
                    if (0 != 0) {
                        cursorLJJIIZI.close();
                    }
                }
            }
        };
        AFd1qSDK aFd1qSDKValueOf = this.valueOf.valueOf();
        AFb1vSDK.AFKeystoreWrapper();
        if (AFb1vSDK.AFInAppEventType(aFd1qSDKValueOf, false) > 0 || !aFc1dSDK.AFInAppEventParameterName()) {
            return;
        }
        aFc1dSDK.AFInAppEventType.values().execute(aFc1dSDK.AFInAppEventParameterName);
        this.e = System.currentTimeMillis();
        this.unregisterClient = AFi1hSDK.AFa1ySDK.STARTED;
        addObserver(new AFi1hSDK.AnonymousClass1());
    }
}
