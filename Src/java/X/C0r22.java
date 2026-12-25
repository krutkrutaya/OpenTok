package X;

import android.text.TextUtils;
import com.benchmark.strategy.nativePort.ByteBenchFeatureCenterPort;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0R22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R22 {
    public static final List<C0R24> LIZ;
    public static final 02zH LIZIZ;

    static {
        ArrayList arrayList = new ArrayList();
        LIZ = arrayList;
        LIZIZ = 02zF.LIZJ(new C0R23());
        arrayList.add(new C0R24() { // from class: X.0R25
            public static boolean LIZJ(String str, String str2) {
                if (TextUtils.equals(str, "im_story")) {
                    return true;
                }
                return TextUtils.equals(str, "story") && TextUtils.equals(str2, "from_chat");
            }

            @Override // X.C0R24
            public final boolean LIZ(String str, Map<String, String> map) {
                String str2;
                String str3 = null;
                if (map != null) {
                    str2 = map.get("shoot_way");
                    str3 = map.get("enter_from");
                } else {
                    str2 = null;
                }
                return LIZJ(str2, str3);
            }

            @Override // X.C0R24
            public final boolean LIZIZ(String str, JSONObject jSONObject) {
                String strOptString;
                String strOptString2 = null;
                if (jSONObject != null) {
                    strOptString = jSONObject.optString("shoot_way", "");
                    strOptString2 = jSONObject.optString("enter_from", "");
                } else {
                    strOptString = null;
                }
                return LIZJ(strOptString, strOptString2);
            }
        });
        arrayList.add(new C0R24() { // from class: X.0R26
            @Override // X.C0R24
            public final boolean LIZ(String str, Map<String, String> map) {
                if (w.LJJIIZ(str, "tool_performance_", false)) {
                    if (TextUtils.isEmpty(map != null ? map.get(0dPx.LIZ() ? "creation_id" : "tool_performance_") : null) && map != null) {
                        String str2 = 0U6l.LIZ.LIZIZ;
                        if (str2 == null) {
                            str2 = "no_creationId";
                        }
                        map.put("creation_id", str2);
                    }
                    if (TextUtils.isEmpty(map != null ? map.get("shoot_way") : null) && map != null) {
                        String str3 = 0U6l.LIZ.LIZ;
                        if (str3 == null) {
                            str3 = "no_shootWay";
                        }
                        map.put("shoot_way", str3);
                    }
                }
                return false;
            }

            @Override // X.C0R24
            public final boolean LIZIZ(String str, JSONObject jSONObject) throws JSONException {
                if (w.LJJIIZ(str, "tool_performance_", false)) {
                    if (TextUtils.isEmpty(jSONObject != null ? jSONObject.optString("creation_id", "") : null) && jSONObject != null) {
                        String str2 = 0U6l.LIZ.LIZIZ;
                        if (str2 == null) {
                            str2 = "no_creationId";
                        }
                        jSONObject.put("creation_id", str2);
                    }
                    if (TextUtils.isEmpty(jSONObject != null ? jSONObject.optString("shoot_way", "") : null) && jSONObject != null) {
                        String str3 = 0U6l.LIZ.LIZ;
                        if (str3 == null) {
                            str3 = "no_shootWay";
                        }
                        jSONObject.put("shoot_way", str3);
                    }
                }
                return false;
            }
        });
        arrayList.add(new C0R24() { // from class: X.0R27
            @Override // X.C0R24
            public final boolean LIZ(String str, Map<String, String> map) {
                if (Intrinsics.LJI(str, "shoot") && map != null && map.containsKey("is_ui_shoot")) {
                    if (1 != 0 && this != null) {
                        return Intrinsics.LJI(map != null ? map.get("is_ui_shoot") : null, "true") && !map.containsKey("after_consumption");
                    }
                }
                return false;
            }

            @Override // X.C0R24
            public final boolean LIZIZ(String str, JSONObject jSONObject) {
                return (!Intrinsics.LJI(str, "shoot") || jSONObject == null || !jSONObject.has("is_ui_shoot") || this == null || jSONObject == null || !jSONObject.optBoolean("is_ui_shoot", false) || jSONObject.has("after_consumption")) ? false : true;
            }
        });
        if (((Boolean) C0R28.LIZ.getValue()).booleanValue()) {
            arrayList.add(new C0R24() { // from class: X.0R2A
                @Override // X.C0R24
                public final boolean LIZ(final String str, final Map<String, String> map) {
                    if (!C2641013d.LJIIZILJ.LIZIZ()) {
                        return false;
                    }
                    C075200Sm.LIZ.execute(new Runnable() { // from class: X.00Sl
                        @Override // java.lang.Runnable
                        public final void run() {
                            C751802xm.LIZ("ByteBenchFeatureCenter@ab20.setEventSource$2");
                            try {
                                HashSet<String> hashSet = C075200Sm.LIZIZ;
                                if (hashSet != null && !hashSet.isEmpty() && C075200Sm.LIZIZ.contains(str)) {
                                    ByteBenchFeatureCenterPort.LIZIZ(str, new JSONObject(map));
                                }
                            } catch (Exception unused) {
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                            C751802xm.LIZIZ("ByteBenchFeatureCenter@ab20.setEventSource$2");
                        }
                    });
                    return false;
                }

                @Override // X.C0R24
                public final boolean LIZIZ(final String str, final JSONObject jSONObject) {
                    if (!C2641013d.LJIIZILJ.LIZIZ()) {
                        return false;
                    }
                    C075200Sm.LIZ.execute(new Runnable() { // from class: X.00Sk
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("ByteBenchFeatureCenter@ab20.setEventSource$1");
                            try {
                                HashSet<String> hashSet = C075200Sm.LIZIZ;
                                if (hashSet != null && !hashSet.isEmpty() && C075200Sm.LIZIZ.contains(str)) {
                                    ByteBenchFeatureCenterPort.LIZIZ(str, jSONObject);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("ByteBenchFeatureCenter@ab20.setEventSource$1");
                            }
                            C751802xm.LIZIZ("ByteBenchFeatureCenter@ab20.setEventSource$1");
                        }
                    });
                    return false;
                }
            });
        }
    }

    public static void LIZ(String str, Map map) {
        List<C0R24> list = LIZ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((C0R24) it.next()).LIZ(str, map)) {
                    return;
                }
            }
        }
        try {
            JSONObject jSONObjectLIZ = 0d8H.LIZ(str, map);
            if (jSONObjectLIZ != null) {
                04Lo.LIZ().LJIIIZ().LJIIIIZZ(str, jSONObjectLIZ);
            } else {
                04Lo.LIZ().LJIIIZ().LJIILIIL(str, map);
            }
            ((Boolean) LIZIZ.getValue()).booleanValue();
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject) {
        String strI3;
        List<C0R24> list = LIZ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((C0R24) it.next()).LIZIZ(str, jSONObject)) {
                    return;
                }
            }
        }
        try {
            04Lo.LIZ().LJIIIZ().LJIIIIZZ(str, jSONObject);
            if (((Boolean) LIZIZ.getValue()).booleanValue()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onEventV3() called with: eventName:");
                sbLIZ.append(str);
                sbLIZ.append(" with params: ");
                if (jSONObject == null || (strI3 = C128000fM.I3(jSONObject)) == null) {
                    strI3 = "";
                }
                sbLIZ.append(strI3);
                C753602y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused) {
        }
    }
}
