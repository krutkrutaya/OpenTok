package X;

import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C370507pd {
    public static final C370907ph LJ = new Comparator<0dK4>() { // from class: X.07ph
        @Override // java.util.Comparator
        public final int compare(0dK4 r6, 0dK4 r7) {
            long j = r6.LIZIZ;
            long j2 = r7.LIZIZ;
            if (j == j2) {
                return 0;
            }
            return j > j2 ? -1 : 1;
        }
    };
    public static final C358507nh LJFF = new 04qJ<C370507pd>() { // from class: X.07nh
        public final Object LIZ() {
            return new C370507pd();
        }
    };
    public final SharedPreferences LIZ;
    public final List<0dK4> LIZIZ;
    public final long LIZJ;
    public long LIZLLL;

    public C370507pd() {
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        this.LIZJ = 604800000L;
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, 04pp.LIZ, "app_push_info");
        this.LIZ = sharedPreferencesLIZJ;
        String string = sharedPreferencesLIZJ.getString("push_list", _UrlKt.PATH_SEGMENT_ENCODE_SET_URI);
        arrayList.clear();
        try {
            JSONArray jSONArray = new JSONArray(string);
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        0dK4 r1 = 0dK4.LIZ(jSONObjectOptJSONObject);
                        if (!this.LIZIZ.contains(r1)) {
                            this.LIZIZ.add(r1);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        } catch (JSONException unused2) {
        }
    }

    public final void LIZ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C03T3.LJ(str)) {
            return;
        }
        0dK4 r1 = new 0dK4();
        r1.LIZIZ = jCurrentTimeMillis;
        r1.LIZ = str;
        synchronized (this) {
            if (!((ArrayList) this.LIZIZ).contains(r1)) {
                ((ArrayList) this.LIZIZ).add(r1);
            }
            if (!LIZIZ()) {
                LIZLLL();
            }
        }
    }

    public final boolean LIZIZ() throws JSONException {
        0dK4 r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        if (jCurrentTimeMillis - this.LIZLLL <= NotificationChannelRestoreDowngradeExp.DEFAULT) {
            return false;
        }
        this.LIZLLL = jCurrentTimeMillis;
        Collections.sort(this.LIZIZ, LJ);
        int size = ((ArrayList) this.LIZIZ).size() - 1;
        while (size >= 0) {
            do {
                r0 = (0dK4) ListProtector.get(this.LIZIZ, size);
            } while (r0 == null);
            if (jCurrentTimeMillis <= this.LIZJ + r0.LIZIZ) {
                break;
            }
            ListProtector.remove(this.LIZIZ, size);
            size--;
            z = true;
        }
        if (z) {
            LIZLLL();
        }
        return z;
    }

    public final void LIZJ(String str, List list) {
        if (list == null) {
            return;
        }
        synchronized (this) {
            LIZIZ();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (aweme != null && !C03T3.LIZJ(str, aweme.getAid())) {
                    Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
                    while (it2.hasNext()) {
                        0dK4 r0 = (0dK4) it2.next();
                        if (r0 != null && C03T3.LIZJ(r0.LIZ, aweme.getAid())) {
                            it.remove();
                        }
                    }
                }
            }
        }
    }

    public final void LIZLLL() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            0dK4 r4 = (0dK4) it.next();
            r4.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("aid", r4.LIZ);
                jSONObject.put("time", r4.LIZIZ);
            } catch (JSONException unused) {
            }
            jSONArray.put(jSONObject);
        }
        this.LIZ.edit().putString("push_list", jSONArray.toString()).apply();
    }
}
