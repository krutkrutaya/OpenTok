package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC303201Ie {
    public final Gson LIZ;
    public final ConcurrentHashMap<String, C303301If> LIZIZ;
    public final ConcurrentHashMap<String, Aweme> LIZJ;
    public final ConcurrentHashMap<String, AwemeRawAd> LIZLLL;
    public final ConcurrentHashMap<String, AnoleAutomationParamModel> LJ;
    public final C00X3<String, WeakReference<JSONObject>> LJFF;

    public AbstractC303201Ie() {
        04Ua.LIZ.getClass();
        this.LIZ = 04Ua.LIZLLL();
        this.LIZIZ = new ConcurrentHashMap<>();
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new ConcurrentHashMap<>();
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new C00X3<>(32);
    }

    public abstract C01CM LIZ();

    public final <T> T LIZIZ(Class<T> cls, String str) {
        T t;
        if (Intrinsics.LJI(cls, Aweme.class)) {
            T t2 = (T) this.LIZJ.get(str);
            if (t2 != null) {
                return t2;
            }
        } else if (Intrinsics.LJI(cls, AwemeRawAd.class)) {
            T t3 = (T) this.LIZLLL.get(str);
            if (t3 != null) {
                return t3;
            }
        } else if (Intrinsics.LJI(cls, AnoleAutomationParamModel.class) && (t = (T) this.LJ.get(str)) != null) {
            return t;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<org.json.JSONObject> LIZJ(X.AbstractC330201So r9, X.C01CP r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC303201Ie.LIZJ(X.01So, X.01CP):java.util.List");
    }
}
