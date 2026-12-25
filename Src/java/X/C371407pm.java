package X;

import android.text.TextUtils;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArraySet;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;

/* renamed from: X.07pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C371407pm {
    public final Collection<String> LIZ;
    public final Collection<String> LIZIZ;
    public final Collection<String> LIZJ;
    public final Collection<String> LIZLLL;
    public final boolean LJ;

    public C371407pm(Collection<String> collection, boolean z) {
        this.LJ = z;
        collection = collection == null ? new HashSet<>() : collection;
        this.LIZLLL = collection;
        if (z) {
            this.LIZ = new HashSet();
            this.LIZIZ = new HashSet();
            this.LIZJ = new HashSet();
        } else {
            this.LIZ = new CopyOnWriteArraySet();
            this.LIZIZ = new CopyOnWriteArraySet();
            this.LIZJ = new CopyOnWriteArraySet();
        }
        if (collection.isEmpty()) {
            return;
        }
        this.LIZIZ.addAll(collection);
        this.LIZJ.addAll(this.LIZIZ);
    }

    public static HashSet<String> LIZ(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        HashSet<String> hashSet = new HashSet<>();
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i, _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.isEmpty(strOptString)) {
                hashSet.add(strOptString);
            }
        }
        return hashSet;
    }

    public static HashSet<String> LIZIZ(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        HashSet<String> hashSet = new HashSet<>();
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i, _UrlKt.FRAGMENT_ENCODE_SET);
            if (!TextUtils.isEmpty(strOptString)) {
                if (!strOptString.endsWith("/")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strOptString);
                    sbLIZ.append("/");
                    strOptString = 02y4.LIZIZ(sbLIZ);
                }
                hashSet.add(strOptString);
            }
        }
        return hashSet;
    }

    public final void LIZJ(HashSet<String> hashSet) {
        this.LIZIZ.clear();
        if (hashSet == null) {
            this.LIZIZ.addAll(this.LIZLLL);
        } else {
            this.LIZIZ.addAll(hashSet);
        }
        if (!this.LJ) {
            this.LIZJ.clear();
            this.LIZJ.addAll(this.LIZ);
            this.LIZJ.addAll(this.LIZIZ);
        } else {
            synchronized (this) {
                this.LIZJ.clear();
                this.LIZJ.addAll(this.LIZ);
                this.LIZJ.addAll(this.LIZIZ);
            }
        }
    }

    public final void LIZLLL(JSONArray jSONArray) {
        if (!this.LJ) {
            LIZJ(LIZ(jSONArray));
        } else {
            synchronized (this) {
                LIZJ(LIZ(jSONArray));
            }
        }
    }

    public final void LJ(JSONArray jSONArray) {
        if (!this.LJ) {
            LIZJ(LIZIZ(jSONArray));
        } else {
            synchronized (this) {
                LIZJ(LIZIZ(jSONArray));
            }
        }
    }
}
