package X;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.1Gio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260721Gio {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"bulletin_list_photo_cover", "bulletin_list_video_cover"});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(83));

    public static void LIZ(063X r0, String str, int i) {
        if (i > 0) {
            r0.LIZJ(i, str);
        }
    }

    public static void LIZIZ(063X r1, String str, String str2) {
        if (str2.length() > 0) {
            r1.LJFF(str, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gin] */
    public static C260711Gin LIZJ(String str, String str2, long j, int i) {
        final long j2 = j;
        final String str3 = str2;
        final String str4 = str;
        final Map map = null;
        if ((i & 1) != 0) {
            str4 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            j2 = 0;
        }
        final 03KJ r1 = new 03KJ();
        return new 05wg() { // from class: X.1Gin
            public final void Sc(JSONObject jSONObject) throws JSONException {
                if (jSONObject == null) {
                    return;
                }
                String str5 = str4;
                if (str5 != null) {
                    jSONObject.put("biz_tag", str5);
                }
                Map<String, Object> map2 = map;
                if (map2 != null) {
                    for (Map.Entry<String, Object> entry : map2.entrySet()) {
                        String key = entry.getKey();
                        Object value = entry.getValue();
                        if (!jSONObject.has(key)) {
                            jSONObject.put(key, value);
                        }
                    }
                }
                JSONObject jSONObject2 = (JSONObject) r1.element;
                if (jSONObject2 != null) {
                    if (!jSONObject.has("file_size") && jSONObject2.has("file_size")) {
                        jSONObject.put("file_size", jSONObject2.optInt("file_size", -1));
                    }
                    if (!jSONObject.has("download_duration") && jSONObject2.has("download_duration")) {
                        jSONObject.put("download_duration", jSONObject2.optInt("download_duration", -1));
                    }
                    if (!jSONObject.has("decode_duration") && jSONObject2.has("decode_duration")) {
                        jSONObject.put("decode_duration", jSONObject2.optInt("decode_duration", -1));
                    }
                    if (!jSONObject.has("hit_cdn_cache") && jSONObject2.has("hit_cdn_cache")) {
                        jSONObject.put("hit_cdn_cache", jSONObject2.optString("hit_cdn_cache", ""));
                    }
                    if (!jSONObject.has("image_ram_size") && jSONObject2.has("image_ram_size")) {
                        jSONObject.put("image_ram_size", jSONObject2.optString("image_ram_size", ""));
                    }
                }
                long jCurrentTimeMillis = j2 > 0 ? System.currentTimeMillis() - j2 : 0L;
                Map<String, Object> map3 = map;
                if ((map3 != null && map3.containsKey("download_duration")) && jCurrentTimeMillis > 0) {
                    jSONObject.put("duration", jCurrentTimeMillis);
                }
                String str6 = str4;
                if (str6 != null && C260721Gio.LIZ.contains(str6) && str3 != null) {
                    int iOptInt = jSONObject.optInt("duration", -1);
                    int iOptInt2 = jSONObject.optInt("download_duration", -1);
                    String str7 = str4;
                    String str8 = str3;
                    C1EkO c1EkO = C1EkO.COMPLETE;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("total=");
                    sbLIZ.append(jCurrentTimeMillis);
                    sbLIZ.append("ms, duration=");
                    sbLIZ.append(iOptInt);
                    sbLIZ.append("ms, download=");
                    sbLIZ.append(iOptInt2);
                    sbLIZ.append("ms");
                    C260721Gio.LJ(str7, str8, c1EkO, C753602y4.LIZIZ(sbLIZ), j2);
                    C260721Gio.LIZLLL(str4, str3, jSONObject);
                }
                boolean zOptBoolean = jSONObject.optBoolean("isSuccess", false);
                String strOptString = str4;
                try {
                    063X r2 = new 063X();
                    r2.LJFF("load_status", zOptBoolean ? "success" : "fail");
                    int iOptInt3 = jSONObject.optInt("from", -1);
                    r2.LJFF("load_type", iOptInt3 != 0 ? iOptInt3 != 1 ? iOptInt3 != 2 ? g4.a : "cache" : "memory_cache" : "network");
                    if (strOptString == null) {
                        strOptString = jSONObject.optString("biz_tag", "bulletin_board_image");
                    }
                    r2.LJFF("biz_tag", strOptString);
                    r2.LIZJ(jSONObject.optInt("duration", -1), "duration");
                    C260721Gio.LIZ(r2, "download_duration", jSONObject.optInt("download_duration", -1));
                    r2.LIZJ(jSONObject.optInt("image_width", -1), "width");
                    r2.LIZJ(jSONObject.optInt("image_height", -1), "height");
                    C260721Gio.LIZ(r2, "view_width", jSONObject.optInt("view_width", -1));
                    C260721Gio.LIZ(r2, "view_height", jSONObject.optInt("view_height", -1));
                    C260721Gio.LIZ(r2, "file_size", jSONObject.optInt("file_size", -1));
                    C260721Gio.LIZIZ(r2, "hit_cdn_cache", jSONObject.optString("hit_cdn_cache", ""));
                    C260721Gio.LIZIZ(r2, "image_type", jSONObject.optString("image_type", ""));
                    C260721Gio.LIZ(r2, "decode_duration", jSONObject.optInt("decode_duration", -1));
                    if (!zOptBoolean) {
                        C260721Gio.LIZIZ(r2, "fail_phase", jSONObject.optString("fail_phase", ""));
                        C260721Gio.LIZ(r2, "error_code", jSONObject.optInt("err_code", -1));
                        String strOptString2 = jSONObject.optString("err_desc", "");
                        if (strOptString2.length() == 0) {
                            strOptString2 = jSONObject.optString("err_msg", "");
                        }
                        C260721Gio.LIZIZ(r2, "error_msg", strOptString2);
                    }
                    C260721Gio.LJFF(r2, jSONObject);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("bulletin_image_loaded_event: ");
                    sbLIZ2.append(r2.LIZ);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                    047M.LJIIZILJ("bulletin_image_loaded_event", r2.LIZ);
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("reportImageLoadedEvent error: ");
                    sbLIZ3.append(e.getMessage());
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                }
                r1.element = null;
            }

            public final void onImageLoaded(boolean z, String str5, JSONObject jSONObject) {
                r1.element = jSONObject;
                C260721Gio.LIZLLL(str4, String.valueOf(str3), jSONObject);
            }
        };
    }

    public static void LIZLLL(String str, String str2, JSONObject jSONObject) {
        if (str == null || !LIZ.contains(str) || jSONObject == null) {
            return;
        }
        String str3 = jSONObject.optBoolean("isSuccess", false) ? "success" : "fail";
        int iOptInt = jSONObject.optInt("from", -1);
        String str4 = iOptInt != 0 ? iOptInt != 1 ? iOptInt != 2 ? g4.a : "disk" : "memory" : "network";
        int iOptInt2 = jSONObject.optInt("duration", -1);
        int iOptInt3 = jSONObject.optInt("download_duration", -1);
        int iOptInt4 = jSONObject.optInt("decode_duration", -1);
        int iOptInt5 = jSONObject.optInt("queue_duration", -1);
        int iOptInt6 = jSONObject.optInt("cache_seek_duration", -1);
        int iOptInt7 = jSONObject.optInt("file_size", -1);
        int iOptInt8 = jSONObject.optInt("image_width", -1);
        int iOptInt9 = jSONObject.optInt("image_height", -1);
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append(']');
        arrayList.add(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[id:");
        sbLIZ2.append(str2);
        sbLIZ2.append(']');
        arrayList.add(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("status=");
        sbLIZ3.append(str3);
        arrayList.add(C753602y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("from=");
        sbLIZ4.append(str4);
        arrayList.add(C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("duration=");
        sbLIZ5.append(iOptInt2);
        sbLIZ5.append("ms");
        arrayList.add(C753602y4.LIZIZ(sbLIZ5));
        if (iOptInt3 > 0) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("download=");
            sbLIZ6.append(iOptInt3);
            sbLIZ6.append("ms");
            arrayList.add(C753602y4.LIZIZ(sbLIZ6));
        }
        if (iOptInt4 > 0) {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("decode=");
            sbLIZ7.append(iOptInt4);
            sbLIZ7.append("ms");
            arrayList.add(C753602y4.LIZIZ(sbLIZ7));
        }
        if (iOptInt5 > 0) {
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append("queue=");
            sbLIZ8.append(iOptInt5);
            sbLIZ8.append("ms");
            arrayList.add(C753602y4.LIZIZ(sbLIZ8));
        }
        if (iOptInt6 > 0) {
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append("cache_seek=");
            sbLIZ9.append(iOptInt6);
            sbLIZ9.append("ms");
            arrayList.add(C753602y4.LIZIZ(sbLIZ9));
        }
        if (iOptInt7 > 0) {
            StringBuilder sbLIZ10 = C753602y4.LIZ();
            sbLIZ10.append("size=");
            sbLIZ10.append(iOptInt7 / 1024);
            sbLIZ10.append("KB");
            arrayList.add(C753602y4.LIZIZ(sbLIZ10));
        }
        if (iOptInt8 > 0 && iOptInt9 > 0) {
            StringBuilder sbLIZ11 = C753602y4.LIZ();
            sbLIZ11.append("dim=");
            sbLIZ11.append(iOptInt8);
            sbLIZ11.append('x');
            sbLIZ11.append(iOptInt9);
            arrayList.add(C753602y4.LIZIZ(sbLIZ11));
        }
        C102740ChS.LJII(03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.String r5, java.lang.String r6, X.C1EkO r7, java.lang.String r8, long r9) {
        /*
            if (r5 == 0) goto L72
            java.util.Set<java.lang.String> r0 = X.C260721Gio.LIZ
            boolean r0 = r0.contains(r5)
            if (r0 == 0) goto L72
            X.1EkO r0 = X.C1EkO.COMPLETE
            if (r7 == r0) goto L13
            X.1EkO r0 = X.C1EkO.ERROR
            if (r7 == r0) goto L13
            return
        L13:
            r3 = 0
            int r0 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r0 <= 0) goto L6f
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r9
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L6f
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            java.lang.String r2 = " [total="
            r3.append(r2)
            r3.append(r0)
            java.lang.String r0 = "ms]"
            r3.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r3)
        L37:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r0 = 91
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = "] [id:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = "] ["
            r1.append(r0)
            java.lang.String r0 = r7.name()
            r1.append(r0)
            r0 = 93
            r1.append(r0)
            r1.append(r2)
            r0 = 32
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            return
        L6f:
            java.lang.String r2 = ""
            goto L37
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260721Gio.LJ(java.lang.String, java.lang.String, X.1EkO, java.lang.String, long):void");
    }

    public static void LJFF(063X r5, JSONObject jSONObject) {
        int iIntValue;
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            String strOptString = jSONObjectOptJSONObject.optString("x-imagex-extra", "");
            if (strOptString.length() == 0) {
                return;
            }
            JSONObject jSONObject2 = new JSONObject(strOptString);
            Integer numValueOf = Integer.valueOf(jSONObject2.optInt("q", -1));
            if (numValueOf.intValue() > 0 || 0 != 0) {
                iIntValue = numValueOf.intValue();
            } else {
                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("enc");
                if (jSONObjectOptJSONObject2 == null) {
                    return;
                }
                Integer numValueOf2 = Integer.valueOf(jSONObjectOptJSONObject2.optInt("q", -1));
                if (numValueOf2.intValue() <= 0) {
                    return;
                } else {
                    iIntValue = numValueOf2.intValue();
                }
            }
            r5.LIZJ(iIntValue, "compression_quality");
        } catch (Exception unused) {
        }
    }
}
