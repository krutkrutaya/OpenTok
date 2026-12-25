package X;

import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.user.UserStore;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.04Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C058704Tw<T> {
    public final Class<? extends T> LIZ;
    public final String LIZIZ;
    public final ArrayList<T> LIZJ;
    public boolean LIZLLL;
    public T LJ;

    public C058704Tw(String str, String str2, T t) {
        this.LIZ = (Class<? extends T>) t.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ = new ArrayList<>(1);
    }

    public final void LIZ() {
        Iterator<T> it2 = this.LIZJ.iterator();
        if (it2.hasNext()) {
            T next = it2.next();
            UserStore userStore = UserStore.LIZ;
            SharedPreferences.Editor editor = UserStore.LJ;
            if (next == null) {
                editor.remove(this.LIZIZ);
            } else {
                editor.putString(this.LIZIZ, GsonProtectorUtils.toJson((Gson) UserStore.LIZJ.getValue(), next));
            }
            editor.apply();
        }
        this.LIZJ.clear();
    }

    public final void LIZIZ() {
        UserStore userStore = UserStore.LIZ;
        SharedPreferences.Editor editor = UserStore.LJ;
        editor.putString(this.LIZIZ, GsonProtectorUtils.toJson((Gson) UserStore.LIZJ.getValue(), LIZJ()));
        editor.apply();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final T LIZJ() throws java.lang.Exception {
        /*
            r10 = this;
            boolean r0 = r10.LIZLLL
            if (r0 == 0) goto L7
            T r1 = r10.LJ
            return r1
        L7:
            java.lang.String r6 = "method_user_load_gson_duration"
            com.ss.android.ugc.aweme.user.UserStore r0 = com.ss.android.ugc.aweme.user.UserStore.LIZ
            android.content.SharedPreferences r2 = com.ss.android.ugc.aweme.user.UserStore.LIZLLL
            java.lang.String r1 = r10.LIZIZ
            java.lang.String r0 = ""
            java.lang.String r3 = r2.getString(r1, r0)
            r2 = 1
            r5 = 0
            if (r3 == 0) goto L24
            int r0 = r3.length()
            if (r0 == 0) goto L24
            r0 = 0
        L20:
            r9 = 0
            if (r0 != 0) goto La7
            goto L26
        L24:
            r0 = 1
            goto L20
        L26:
            X.039Z r0 = X.038T.LIZ()     // Catch: java.lang.Exception -> L88
            r0.LIZLLL(r6, r5)     // Catch: java.lang.Exception -> L88
            int r0 = r3.length()     // Catch: java.lang.Exception -> L88
            if (r0 != 0) goto L34
            goto L36
        L34:
            r0 = 0
            goto L37
        L36:
            r0 = 1
        L37:
            if (r0 != 0) goto L6e
            X.02zH r0 = com.ss.android.ugc.aweme.user.UserStore.LIZJ     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            java.lang.Object r8 = r0.getValue()     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            com.google.gson.Gson r8 = (com.google.gson.Gson) r8     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            java.lang.Class<? extends T> r7 = r10.LIZ     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            if (r0 != 0) goto L4b
            r0 = 1
            goto L4c
        L4b:
            r0 = 0
        L4c:
            if (r0 != 0) goto L6e
            X.04U2 r4 = new X.04U2     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            r4.<init>(r8)     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            r8.getClass()     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            com.google.gson.e r1 = new com.google.gson.e     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            com.ss.android.ugc.aweme.gsonopt.GsonOptTypeAdapterFactory r0 = new com.ss.android.ugc.aweme.gsonopt.GsonOptTypeAdapterFactory     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            r1.LIZLLL(r0)     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            com.google.gson.Gson r0 = r1.LIZ()     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            r4.LIZ = r0     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r0, r3, r7)     // Catch: java.lang.Throwable -> L70 java.lang.Exception -> L88
            goto L80
        L6e:
            r1 = r9
            goto L80
        L70:
            com.ss.android.ugc.aweme.user.UserStore r0 = com.ss.android.ugc.aweme.user.UserStore.LIZ     // Catch: java.lang.Exception -> L88
            X.02zH r0 = com.ss.android.ugc.aweme.user.UserStore.LIZJ     // Catch: java.lang.Exception -> L88
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L88
            com.google.gson.Gson r1 = (com.google.gson.Gson) r1     // Catch: java.lang.Exception -> L88
            java.lang.Class<? extends T> r0 = r10.LIZ     // Catch: java.lang.Exception -> L88
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r3, r0)     // Catch: java.lang.Exception -> L88
        L80:
            X.039Z r0 = X.038T.LIZ()     // Catch: java.lang.Exception -> L88
            r0.LJI(r6, r5)     // Catch: java.lang.Exception -> L88
            goto La8
        L88:
            r1 = move-exception
            boolean r0 = r1 instanceof com.google.gson.t
            if (r0 != 0) goto La7
            boolean r0 = r1 instanceof com.google.gson.o
            if (r0 != 0) goto La7
            boolean r0 = r1 instanceof java.lang.NullPointerException
            if (r0 == 0) goto L9b
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L9c
            r1.<init>(r3)     // Catch: org.json.JSONException -> L9c
            goto La1
        L9b:
            throw r1
        L9c:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
        La1:
            java.lang.String r0 = "user_store_load_npe"
            X.07jC.LIZJ(r0, r1)
        La7:
            r1 = r9
        La8:
            r10.LJ = r1
            r10.LIZLLL = r2
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C058704Tw.LIZJ():java.lang.Object");
    }

    public final void LIZLLL(T t) {
        if (this.LJ != t) {
            this.LJ = t;
            this.LIZJ.clear();
            this.LIZJ.add(t);
            this.LIZLLL = true;
        }
    }
}
