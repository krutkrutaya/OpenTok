package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.lib.AppLogNewUtils;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2588210pr {
    public static final C2588210pr LIZ = new C2588210pr();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final WeakHashMap<View, C2588410pt> LIZJ = new WeakHashMap<>();

    public final void LIZ(WeakReference<View> weakReference, final WeakReference<C2588410pt> weakReference2) {
        Unit unit;
        View view = weakReference.get();
        if (view == null) {
            return;
        }
        try {
            00zJ.LIZLLL(view, new 010q(weakReference2, this) { // from class: X.10pv
                public final int LJ = 200;
                public final boolean LJFF = true;
                public final boolean LJI = true;
                public final C2588510pu LJII;

                /* JADX WARN: Type inference failed for: r0v2, types: [X.10pu] */
                {
                    this.LJII = new 01Dw() { // from class: X.10pu
                        public final void LIZ(long j) throws JSONException {
                            C2588410pt c2588410pt = weakReference2.get();
                            if (c2588410pt != null) {
                                this.getClass();
                                try {
                                    String str = c2588410pt.LIZ;
                                    if (str.length() > 0) {
                                        if (Intrinsics.LJI(c2588410pt.LJI, str)) {
                                            return;
                                        } else {
                                            c2588410pt.LJI = str;
                                        }
                                    }
                                    long j2 = c2588410pt.LIZJ ? c2588410pt.LIZIZ : j;
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("duration", j);
                                    jSONObject.put("image_load_duration", j2);
                                    jSONObject.put("image_loaded", c2588410pt.LIZJ ? 1 : 0);
                                    jSONObject.put("status", c2588410pt.LIZLLL ? 1 : 0);
                                    jSONObject.put("sub_biz_tag", c2588410pt.LJ);
                                    jSONObject.put("image_url", c2588410pt.LIZ);
                                    for (Map.Entry<String, String> entry : c2588410pt.LJFF.entrySet()) {
                                        String key = entry.getKey();
                                        String value = entry.getValue();
                                        if (03Tx.LIZ(value)) {
                                            jSONObject.put(key, value);
                                        }
                                    }
                                    AppLogNewUtils.onEventV3("tikbot_image_monitor", jSONObject);
                                } catch (Exception unused) {
                                }
                            }
                        }
                    };
                }

                public final int LIZJ() {
                    return this.LJ;
                }

                public final 01Dw LJ() {
                    return this.LJII;
                }

                public final boolean LJIIIIZZ() {
                    return this.LJFF;
                }

                public final boolean LJIIIZ() {
                    return this.LJI;
                }

                public final float LJIIL() {
                    return 0.0f;
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
