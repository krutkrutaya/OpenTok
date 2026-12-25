package X;

import android.app.Activity;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC35190EtN extends 0Bvp {
    public static Class<?> LLJJIJIIJIL;
    public static Method LLJJIJIL;
    public static final ConcurrentHashMap<String, 0GBv> LLJJJ = new ConcurrentHashMap<>();
    public static final Set<IESJsBridge> LLJJJIL = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    public volatile 0BOg LLJJIJI;

    public abstract 0BOg LIZ(1Qgs r1);

    public 1Qgw LIZIZ() {
        return null;
    }

    public final void LIZJ(Map<String, ? extends Object> map, 0GBv r14) {
        Activity activityLIZLLL;
        Method method;
        Method[] methods;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject((String) map.get("real_raw_req"));
        1QhA r6 = new 1QhA();
        r6.LIZJ = jSONObject2.optString("func");
        r6.LIZ = JSONObjectProtectorUtils.getString(jSONObject2, "__msg_type");
        r6.LIZLLL = jSONObject2.optJSONObject("params");
        r6.LIZIZ = jSONObject2.optString("__callback_id");
        r6.LJ = jSONObject2.optInt("JSSDK");
        r6.LJFF = jSONObject2.optString("namespace");
        r6.LJI = jSONObject2.optString("__iframe_url");
        r6.LJIIJ = jSONObject2.optString("permissionGroup", "private");
        r6.LJIIJJI = true;
        r6.LJII = Boolean.TRUE;
        LLJJJ.put(r6.LIZIZ, r14);
        try {
            0CqY r0 = ((0Bvp) this).LL;
            if (r0 != null && (activityLIZLLL = r0.LIZLLL()) != null) {
                if (LLJJIJIIJIL == null) {
                    LLJJIJIIJIL = Class.forName("com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod");
                }
                Class<?> cls = LLJJIJIIJIL;
                if (cls != null && cls.isInstance(this.LLJJIJI)) {
                    if (LLJJIJIL == null) {
                        Class<?> cls2 = LLJJIJIIJIL;
                        if (cls2 == null || (methods = cls2.getMethods()) == null) {
                            method = null;
                            LLJJIJIL = method;
                        } else {
                            int length = methods.length;
                            for (int i = 0; i < length; i++) {
                                method = methods[i];
                                if (Intrinsics.LJI(method.getName(), "attach") && method.getParameterTypes().length == 1 && Intrinsics.LJI(method.getParameterTypes()[0], WeakReference.class)) {
                                    break;
                                }
                            }
                            method = null;
                            LLJJIJIL = method;
                        }
                    }
                    Method method2 = LLJJIJIL;
                    if (method2 != null) {
                        03Ir.d0(method2, this.LLJJIJI, new Object[]{new WeakReference(activityLIZLLL)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVxsexEyAJRVwRJCdRVVzmawt7/p5EIKFrQsGvQ1eWCOwHNziipWKTj3qtg55ZkxrCnXb0vzpYF8j8a7P54FBijJN/HG4zRg0mjPgcXBJ6o=", (String[]) null));
                    }
                }
            }
        } catch (ClassNotFoundException | Exception unused) {
        }
        0BOg r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.call(r6, jSONObject);
        }
        if (r6.LJIIJJI) {
            r14.LIZ(0H4f.LIZIZ(jSONObject));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[Catch: all -> 0x0119, TryCatch #0 {, blocks: (B:5:0x0018, B:7:0x001c, B:9:0x0020, B:11:0x0024, B:13:0x002f, B:23:0x0052, B:25:0x005c, B:30:0x0072, B:33:0x007c, B:35:0x0084, B:36:0x008b, B:38:0x0099, B:39:0x009d, B:42:0x00a5, B:45:0x00c4, B:27:0x0060, B:29:0x006a, B:46:0x00d6, B:50:0x00f2, B:53:0x00fd, B:15:0x0035, B:17:0x0040, B:19:0x0044), top: B:72:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050 A[PHI: r9 r10 r11
  0x0050: PHI (r9v4 java.lang.String) = (r9v2 java.lang.String), (r9v2 java.lang.String), (r9v7 java.lang.String) binds: [B:16:0x003e, B:19:0x0044, B:14:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0050: PHI (r10v3 X.0BIR) = (r10v0 X.0BIR), (r10v2 X.0BIR), (r10v4 X.0BIR) binds: [B:16:0x003e, B:19:0x0044, B:14:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0050: PHI (r11v3 X.03GF) = (r11v1 X.03GF), (r11v1 X.03GF), (r11v4 X.03GF) binds: [B:16:0x003e, B:19:0x0044, B:14:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[Catch: all -> 0x0119, TryCatch #0 {, blocks: (B:5:0x0018, B:7:0x001c, B:9:0x0020, B:11:0x0024, B:13:0x002f, B:23:0x0052, B:25:0x005c, B:30:0x0072, B:33:0x007c, B:35:0x0084, B:36:0x008b, B:38:0x0099, B:39:0x009d, B:42:0x00a5, B:45:0x00c4, B:27:0x0060, B:29:0x006a, B:46:0x00d6, B:50:0x00f2, B:53:0x00fd, B:15:0x0035, B:17:0x0040, B:19:0x0044), top: B:72:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void realHandle(java.util.Map<java.lang.String, ? extends java.lang.Object> r20, X.0GBv r21, X.0B8O r22) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC35190EtN.realHandle(java.util.Map, X.0GBv, X.0B8O):void");
    }
}
