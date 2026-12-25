package com.ss.android.token;

import X.00fM;
import X.02y4;
import X.039m;
import X.03Ak;
import X.03nm;
import X.03nu;
import X.070V;
import X.07rI;
import X.07sR;
import X.07uC;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.UriMatcher;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.token.AuthTokenMultiProcessSharedProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AuthTokenMultiProcessSharedProvider extends ContentProvider {
    public static String LLJJJ = null;
    public static Uri LLJJJIL = null;
    public static UriMatcher LLJJJJ = null;
    public static 07sR LLJJJJJIL = null;
    public static String LLJJJJLIIL = "token_shared_preference";
    public SharedPreferences LL;
    public final Map<String, Object> LLJJIJI = new ConcurrentHashMap();
    public volatile boolean LLJJIJIIJIL = false;
    public final Object LLJJIJIL = new Object();

    public static final synchronized Uri LIZIZ(Context context, String str, String str2) {
        if (LLJJJIL == null) {
            try {
                03nm.LJIIIZ("MultiProcessSharedProvider", "init form getContentUri");
                LIZLLL(context);
            } catch (Exception e) {
                07uC.LIZJ(e);
                return null;
            }
        }
        return LLJJJIL.buildUpon().appendPath(str).appendPath(str2).build();
    }

    public static void LIZLLL(Context context) {
        String strLIZIZ;
        if (TextUtils.isEmpty(LLJJJ)) {
            String name = GetNameOptExp.enable >= 0 ? "com.ss.android.token.AuthTokenMultiProcessSharedProvider" : AuthTokenMultiProcessSharedProvider.class.getName();
            if (context == null || TextUtils.isEmpty(name)) {
                strLIZIZ = null;
            } else {
                try {
                    for (ProviderInfo providerInfo : 00fM.Z3(context.getPackageManager(), context.getPackageName(), 8).providers) {
                        if (name.equals(providerInfo.name)) {
                            strLIZIZ = providerInfo.authority;
                            break;
                        }
                    }
                } catch (Exception e) {
                    07uC.LIZJ(e);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(context.getPackageName());
                sbLIZ.append(".auth_token.SHARE_PROVIDER_AUTHORITY");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            LLJJJ = strLIZIZ;
        }
        if (TextUtils.isEmpty(LLJJJ)) {
            throw new IllegalStateException("Must Set AuthTokenMultiProcessSharedProvider Authority");
        }
        03nm.LJIIIZ("AuthTokenMultiProcessSharedProvider", LLJJJ);
        UriMatcher uriMatcher = new UriMatcher(-1);
        LLJJJJ = uriMatcher;
        uriMatcher.addURI(LLJJJ, "*/*", 65536);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("content://");
        sbLIZ2.append(LLJJJ);
        LLJJJIL = UriProtector.parse(02y4.LIZIZ(sbLIZ2));
    }

    public static boolean LJ() {
        return TextUtils.isEmpty(LLJJJ) || LLJJJJ == null;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        synchronized (this.LLJJIJIL) {
            if (!this.LLJJIJIIJIL) {
                LJFF();
                this.LLJJIJIIJIL = true;
            }
        }
    }

    public final synchronized SharedPreferences LIZJ() {
        SharedPreferences sharedPreferences = this.LL;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(4, 00fM.M3(getContext()), LLJJJJLIIL);
        this.LL = sharedPreferencesLIZJ;
        return sharedPreferencesLIZJ;
    }

    public final void LJFF() throws JSONException {
        SharedPreferences sharedPreferencesLIZJ = LIZJ();
        if (sharedPreferencesLIZJ == null) {
            return;
        }
        for (Map.Entry<String, ?> entry : sharedPreferencesLIZJ.getAll().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || key == null) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MultiProcessShareProvider loadValues key_ = ");
                    sbLIZ.append(key);
                    sbLIZ.append(" value_ = ");
                    sbLIZ.append(value);
                    03nm.LJIIIZ("AuthTokenMultiProcessShared", 02y4.LIZIZ(sbLIZ));
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("key_", key);
                    jSONObject.put("value_", value);
                    07uC.LJIIJJI("token_sp_error", jSONObject);
                } catch (Exception e) {
                    07uC.LIZJ(e);
                }
            } else {
                ((ConcurrentHashMap) this.LLJJIJI).put(key, value);
            }
        }
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (providerInfo != null) {
            LLJJJ = providerInfo.authority;
        }
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        LIZ();
        if (LJ()) {
            return 0;
        }
        if (LLJJJJ.match(uri) != 65536) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported uri ");
            sbLIZ.append(uri);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        try {
            ((ConcurrentHashMap) this.LLJJIJI).clear();
            LIZJ().edit().clear().commit();
            getContext().getContentResolver().notifyChange(LIZIZ(getContext(), "key", "type"), null);
            return 0;
        } catch (Exception e) {
            07uC.LIZJ(e);
            return 0;
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vnd.android.cursor.item/vnd.");
        sbLIZ.append(LLJJJ);
        sbLIZ.append(".item");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        Runnable runnable;
        070V.LIZ(uri, "insert");
        LIZ();
        if (!LJ()) {
            if (LLJJJJ.match(uri) != 65536) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported uri ");
                sbLIZ.append(uri);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            try {
                ArrayList arrayList = new ArrayList();
                SharedPreferences.Editor editorEdit = null;
                for (Map.Entry<String, Object> entry : contentValues.valueSet()) {
                    Object value = entry.getValue();
                    final String key = entry.getKey();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MultiProcessShareProvider reallly insert key = ");
                    sbLIZ2.append(key);
                    sbLIZ2.append(" value = ");
                    sbLIZ2.append(07rI.LIZJ(value));
                    03nm.LJIIIZ("AuthTokenMultiProcessShared", 02y4.LIZIZ(sbLIZ2));
                    if (key != null) {
                        if (value == null) {
                            ((ConcurrentHashMap) this.LLJJIJI).remove(key);
                        } else {
                            Object obj = ((ConcurrentHashMap) this.LLJJIJI).get(key);
                            if (obj == null || !obj.equals(value)) {
                                ((ConcurrentHashMap) this.LLJJIJI).put(key, value);
                            }
                        }
                        03nm.LJIIIZ("AuthTokenMultiProcessShared", "MultiProcessShareProvider reallly insert key = " + key + " value = " + 07rI.LIZJ(value));
                        if (editorEdit == null) {
                            editorEdit = LIZJ().edit();
                        }
                        if (value == null) {
                            editorEdit.remove(key);
                        } else {
                            if (value instanceof String) {
                                editorEdit.putString(key, (String) value);
                                final String str = "string";
                                runnable = new Runnable() { // from class: X.0bLQ
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        try {
                                            AuthTokenMultiProcessSharedProvider authTokenMultiProcessSharedProvider = this.LLJJIJIIJIL;
                                            authTokenMultiProcessSharedProvider.getContext().getContentResolver().notifyChange(AuthTokenMultiProcessSharedProvider.LIZIZ(authTokenMultiProcessSharedProvider.getContext(), key, str), null);
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        }
                                        02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                    }
                                };
                            } else if (value instanceof Boolean) {
                                editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                                final String str2 = "boolean";
                                runnable = new Runnable() { // from class: X.0bLQ
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        try {
                                            AuthTokenMultiProcessSharedProvider authTokenMultiProcessSharedProvider = this.LLJJIJIIJIL;
                                            authTokenMultiProcessSharedProvider.getContext().getContentResolver().notifyChange(AuthTokenMultiProcessSharedProvider.LIZIZ(authTokenMultiProcessSharedProvider.getContext(), key, str2), null);
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        }
                                        02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                    }
                                };
                            } else if (value instanceof Long) {
                                editorEdit.putLong(key, ((Long) value).longValue());
                                final String str3 = "long";
                                runnable = new Runnable() { // from class: X.0bLQ
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        try {
                                            AuthTokenMultiProcessSharedProvider authTokenMultiProcessSharedProvider = this.LLJJIJIIJIL;
                                            authTokenMultiProcessSharedProvider.getContext().getContentResolver().notifyChange(AuthTokenMultiProcessSharedProvider.LIZIZ(authTokenMultiProcessSharedProvider.getContext(), key, str3), null);
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        }
                                        02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                    }
                                };
                            } else if (value instanceof Integer) {
                                editorEdit.putInt(key, ((Integer) value).intValue());
                                final String str4 = "integer";
                                runnable = new Runnable() { // from class: X.0bLQ
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        try {
                                            AuthTokenMultiProcessSharedProvider authTokenMultiProcessSharedProvider = this.LLJJIJIIJIL;
                                            authTokenMultiProcessSharedProvider.getContext().getContentResolver().notifyChange(AuthTokenMultiProcessSharedProvider.LIZIZ(authTokenMultiProcessSharedProvider.getContext(), key, str4), null);
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        }
                                        02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                    }
                                };
                            } else {
                                if (!(value instanceof Float)) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("Unsupported type ");
                                    sbLIZ3.append(uri);
                                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
                                }
                                editorEdit.putFloat(key, ((Float) value).floatValue());
                                final String str5 = "float";
                                runnable = new Runnable() { // from class: X.0bLQ
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        try {
                                            AuthTokenMultiProcessSharedProvider authTokenMultiProcessSharedProvider = this.LLJJIJIIJIL;
                                            authTokenMultiProcessSharedProvider.getContext().getContentResolver().notifyChange(AuthTokenMultiProcessSharedProvider.LIZIZ(authTokenMultiProcessSharedProvider.getContext(), key, str5), null);
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                        }
                                        02xm.LIZIZ("AuthTokenMultiProcessSharedProvider@10ee.createNotifyRunnable$3");
                                    }
                                };
                            }
                            arrayList.add(runnable);
                        }
                    }
                }
                if (editorEdit != null) {
                    editorEdit.apply();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((Runnable) it2.next()).run();
                    }
                }
            } catch (Exception e) {
                07uC.LIZJ(e);
                return null;
            }
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        boolean z = false;
        039m.LIZ().LJ("AuthTokenMultiProcessSharedProvider", false);
        if (03nm.LJ && !03nu.LIZ(getContext())) {
            throw new IllegalAccessError("should be create in main process");
        }
        if (LLJJJJ == null) {
            try {
                03nm.LJIIIZ("AuthTokenMultiProcessSharedProvider", "init form onCreate");
                LIZLLL(getContext());
                z = true;
            } catch (Exception e) {
                07uC.LIZJ(e);
            }
        } else {
            z = true;
        }
        039m.LIZ().LJI("AuthTokenMultiProcessSharedProvider");
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea  */
    /* JADX WARN: Type inference failed for: r1v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.database.Cursor query(android.net.Uri r25, java.lang.String[] r26, java.lang.String r27, java.lang.String[] r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.token.AuthTokenMultiProcessSharedProvider.query(android.net.Uri, java.lang.String[], java.lang.String, java.lang.String[], java.lang.String):android.database.Cursor");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        throw new UnsupportedOperationException();
    }
}
