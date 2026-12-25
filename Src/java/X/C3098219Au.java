package X;

import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.19Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098219Au {
    public static final float[] LIZ = {0.0f, 0.0f, 0.0f};
    public static final float[] LIZIZ = {1.0f, 1.0f, 1.0f};
    public static final float[] LIZJ = {0.0f, 0.0f, 0.0f};

    public static final 0cGR LIZ(List<? extends PointF> list) {
        0cGR r2;
        if (list.size() == 4) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (PointF pointF : list) {
                    if (Math.abs(pointF.x) > Float.MAX_VALUE || Math.abs(pointF.y) > Float.MAX_VALUE) {
                        break;
                    }
                }
                r2 = new 0cGR(list);
                if (r2.LIZIZ.width() > 1.0f || r2.LIZIZ.height() <= 1.0f) {
                    break;
                }
                return r2;
            }
            r2 = new 0cGR(list);
            if (r2.LIZIZ.width() > 1.0f) {
            }
        }
        return null;
    }

    public static final float[] LIZIZ(JSONObject jSONObject, String str, int i, float[] fArr) {
        JSONArray jSONArray;
        Number number;
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            if (fArr != null) {
                return Arrays.copyOf(fArr, fArr.length);
            }
            return null;
        }
        Object objOpt = jSONObject.opt(str);
        if (!(objOpt instanceof JSONArray) || (jSONArray = (JSONArray) objOpt) == null || jSONArray.length() < i) {
            return null;
        }
        float[] fArr2 = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            Object objOpt2 = jSONArray.opt(i2);
            if (!(objOpt2 instanceof Number) || (number = (Number) objOpt2) == null) {
                return null;
            }
            float fFloatValue = number.floatValue();
            if (Math.abs(fFloatValue) > Float.MAX_VALUE) {
                return null;
            }
            fArr2[i2] = fFloatValue;
        }
        return fArr2;
    }

    public static C3098419Aw LIZJ(INLEStickerRuntime iNLEStickerRuntime, NLETrackSlot nLETrackSlot, int i, int i2, float f, float f2, int i3) {
        String infoStickerNewTemplateParams;
        if ((i3 & 16) != 0) {
            f = 1.0f;
        }
        if ((i3 & 32) != 0) {
            f2 = 0.0f;
        }
        if (i <= 0 || i2 <= 0 || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || Math.abs(f2) > Float.MAX_VALUE || Math.abs(0.0f) > Float.MAX_VALUE) {
            return null;
        }
        try {
            infoStickerNewTemplateParams = iNLEStickerRuntime.getInfoStickerNewTemplateParams(nLETrackSlot.getUUID());
            030D.constructor-impl(infoStickerNewTemplateParams);
        } catch (Throwable th) {
            infoStickerNewTemplateParams = new 030F(th);
            030D.constructor-impl(infoStickerNewTemplateParams);
        }
        if (030D.isFailure-impl(infoStickerNewTemplateParams)) {
            infoStickerNewTemplateParams = null;
        }
        String str = infoStickerNewTemplateParams;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return LIZLLL(str, nLETrackSlot, i, i2, f, f2, 0.0f);
    }

    public static final C3098419Aw LIZLLL(String str, NLETrackSlot nLETrackSlot, int i, int i2, float f, float f2, float f3) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        float[] fArrLIZIZ;
        JSONObject jSONObjectOptJSONObject2;
        float[] fArrLIZIZ2;
        float[] fArr;
        float[] fArrLIZIZ3;
        float[] fArrLIZIZ4;
        float[] fArr2;
        float[] fArrLIZIZ5;
        JSONArray jSONArrayOptJSONArray;
        Object next;
        JSONObject jSONObjectOptJSONObject3;
        float[] fArrLIZIZ6;
        float[] fArrLIZIZ7;
        if (!c0.LJJJJJ(str) && i > 0 && i2 > 0 && Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
            float f4 = f2;
            if (Math.abs(f4) <= Float.MAX_VALUE) {
                float f5 = f3;
                if (Math.abs(f5) <= Float.MAX_VALUE) {
                    try {
                        jSONObject = new JSONObject(str);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject2 = jSONObject;
                    if (jSONObject2 == null || (jSONObjectOptJSONObject = jSONObject2.optJSONObject("globals")) == null || (fArrLIZIZ = LIZIZ(jSONObjectOptJSONObject, "screen_size", 2, null)) == null) {
                        return null;
                    }
                    float f6 = fArrLIZIZ[0];
                    float f7 = fArrLIZIZ[1];
                    if (f6 <= 0.0f || f7 <= 0.0f || (jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("root")) == null || (fArrLIZIZ2 = LIZIZ(jSONObjectOptJSONObject2, "position", 3, LIZ)) == null || (fArrLIZIZ3 = LIZIZ(jSONObjectOptJSONObject2, "scale", 3, (fArr = LIZIZ))) == null || (fArrLIZIZ4 = LIZIZ(jSONObjectOptJSONObject2, "extra_scale", 3, fArr)) == null || (fArrLIZIZ5 = LIZIZ(jSONObjectOptJSONObject2, "rotation", 3, (fArr2 = LIZJ))) == null || (jSONArrayOptJSONArray = jSONObject2.optJSONArray("children")) == null) {
                        return null;
                    }
                    float f8 = i * f;
                    float f9 = i2 * f;
                    if (Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE || f8 <= 0.0f || f9 <= 0.0f) {
                        return null;
                    }
                    float f10 = fArrLIZIZ3[0] * fArrLIZIZ4[0];
                    float f11 = fArrLIZIZ3[1] * fArrLIZIZ4[1];
                    if (Math.abs(f10) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE || f10 == 0.0f || f11 == 0.0f) {
                        return null;
                    }
                    float f12 = (fArrLIZIZ2[0] * f6) / 2.0f;
                    float f13 = (fArrLIZIZ2[1] * f7) / 2.0f;
                    double radians = Math.toRadians(fArrLIZIZ5[2]);
                    float fCos = (float) Math.cos(radians);
                    float fSin = (float) Math.sin(radians);
                    float[] fArrLIZIZ8 = LIZIZ(jSONObjectOptJSONObject2, "bounding_box", 4, null);
                    0cGR r10 = (fArrLIZIZ8 == null || fArrLIZIZ8[2] <= fArrLIZIZ8[0] || fArrLIZIZ8[3] <= fArrLIZIZ8[1]) ? null : LIZ(0304.LJIIJJI(new PointF[]{LJI(f12, f13, fCos, fSin, f4, f8, f6, f5, f9, f7, fArrLIZIZ8[0], fArrLIZIZ8[1]), LJI(f12, f13, fCos, fSin, f4, f8, f6, f5, f9, f7, fArrLIZIZ8[2], fArrLIZIZ8[1]), LJI(f12, f13, fCos, fSin, f4, f8, f6, f5, f9, f7, fArrLIZIZ8[2], fArrLIZIZ8[3]), LJI(f12, f13, fCos, fSin, f4, f8, f6, f5, f9, f7, fArrLIZIZ8[0], fArrLIZIZ8[3])}));
                    03FD r2 = 0p5B.LJIJ(nLETrackSlot);
                    if (r2 == null) {
                        r2 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(r2, 10));
                    int i3 = 0;
                    for (Object obj : r2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        String name = ((NLENode) obj).getName();
                        if (name == null) {
                            name = "";
                        }
                        arrayList.add(new C19B4(name, i3));
                        i3 = i4;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int length = jSONArrayOptJSONArray.length();
                    int i5 = 0;
                    for (int i6 = 0; i6 < length; i6++) {
                        JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i6);
                        if (jSONObjectOptJSONObject4 != null && Intrinsics.LJI(jSONObjectOptJSONObject4.optString("type"), "text")) {
                            int i7 = i5 + 1;
                            String strOptString = jSONObjectOptJSONObject4.optString("name");
                            Iterator it2 = arrayList.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                C19B4 c19b4 = (C19B4) next;
                                if ((strOptString.length() > 0) && Intrinsics.LJI(c19b4.LIZ, strOptString) && !linkedHashSet.contains(Integer.valueOf(c19b4.LIZIZ))) {
                                    break;
                                }
                            }
                            C19B4 c19b42 = (C19B4) next;
                            C19B4 c19b43 = (C19B4) 03SI.LJJLIIIJ(i5, arrayList);
                            if (c19b43 == null || !(!linkedHashSet.contains(Integer.valueOf(c19b43.LIZIZ)))) {
                                c19b43 = null;
                            }
                            if (c19b42 == null) {
                                if (c19b43 != null) {
                                }
                                i5 = i7;
                            } else {
                                c19b43 = c19b42;
                            }
                            if (linkedHashSet.add(Integer.valueOf(c19b43.LIZIZ)) && (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject4.optJSONObject("layout_params")) != null && (fArrLIZIZ6 = LIZIZ(jSONObjectOptJSONObject3, "local_boundingBox", 4, null)) != null && (fArrLIZIZ7 = LIZIZ(jSONObjectOptJSONObject4, "rotation", 3, fArr2)) != null) {
                                float f14 = fArrLIZIZ6[0];
                                float f15 = fArrLIZIZ6[1];
                                float f16 = fArrLIZIZ6[2];
                                float f17 = fArrLIZIZ6[3];
                                if (f16 > f14 && f17 > f15) {
                                    double radians2 = Math.toRadians(fArrLIZIZ7[2]);
                                    float fCos2 = (float) Math.cos(radians2);
                                    float fSin2 = (float) Math.sin(radians2);
                                    float f18 = (f14 + f16) / 2.0f;
                                    float f19 = (f15 + f17) / 2.0f;
                                    float f20 = fCos;
                                    float f21 = fSin;
                                    f10 = f10;
                                    f11 = f11;
                                    f12 = f12;
                                    fCos = f20;
                                    fSin = f21;
                                    f13 = f13;
                                    f4 = f4;
                                    f6 = f6;
                                    f5 = f5;
                                    f7 = f7;
                                    0cGR r0 = LIZ(0304.LJIIJJI(new PointF[]{LJFF(f18, f19, fCos2, fSin2, f10, f11, f12, f20, f21, f13, f4, f8, f6, f5, f9, f7, f14, f15), LJFF(f18, f19, fCos2, fSin2, f10, f11, f12, f20, f21, f13, f4, f8, f6, f5, f9, f7, f16, f15), LJFF(f18, f19, fCos2, fSin2, f10, f11, f12, f20, f21, f13, f4, f8, f6, f5, f9, f7, f16, f17), LJFF(f18, f19, fCos2, fSin2, f10, f11, f12, fCos, fSin, f13, f4, f8, f6, f5, f9, f7, f14, f17)}));
                                    if (r0 != null) {
                                        linkedHashMap.put(Integer.valueOf(c19b43.LIZIZ), r0);
                                    }
                                }
                            }
                            i5 = i7;
                        }
                    }
                    if (r10 == null && linkedHashMap.isEmpty()) {
                        return null;
                    }
                    C3098519Ax c3098519Ax = new C3098519Ax(fArrLIZIZ2[0], fArrLIZIZ2[1], fArrLIZIZ3[0], fArrLIZIZ5[2]);
                    if (!c3098519Ax.LIZ()) {
                        c3098519Ax = null;
                    }
                    return new C3098419Aw(r10, linkedHashMap, c3098519Ax);
                }
            }
        }
        return null;
    }

    public static final PointF LJFF(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18) {
        float f19 = f17 - f;
        float f20 = f18 - f2;
        float f21 = (((f19 * f3) + f) - (f20 * f4)) * f5;
        float f22 = ((f19 * f4) + f2 + (f20 * f3)) * f6;
        return new PointF(((((((f21 * f8) + f7) - (f22 * f9)) / f13) + 0.5f) * f12) + f11, f14 + (f15 * (0.5f - (((f22 * f8) + ((f21 * f9) + f10)) / f16))));
    }

    public static final PointF LJI(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12) {
        float f13 = f11 - f;
        float f14 = f12 - f2;
        return new PointF(f5 + (f6 * (((((f13 * f3) + f) - (f14 * f4)) / f7) + 0.5f)), f8 + (f9 * (0.5f - ((((f13 * f4) + f2) + (f14 * f3)) / f10))));
    }
}
