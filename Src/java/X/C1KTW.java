package X;

import android.graphics.Bitmap;
import android.util.Base64;
import com.bytedance.android.LiveImagePlaceholderHashCacheSizeSetting;
import com.bytedance.android.LiveImagePlaceholderHashDecodeOnMainThreadSetting;
import com.bytedance.android.LiveImagePlaceholderHashSlardarSampleRateSetting;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.KotlinVersion;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1KTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTW {
    public static volatile String LIZIZ;
    public static final C03SV LIZ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZ));
    public static final 0HDN<0qFB, Bitmap> LIZJ = new 0HDN<>(32);
    public static final HashMap<0qFB, List<C1KTZ>> LIZLLL = new HashMap<>();

    public static void LIZ(0qFB r2, Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled() || LiveImagePlaceholderHashCacheSizeSetting.getValue() <= 0) {
            return;
        }
        0HDN<0qFB, Bitmap> r1 = LIZJ;
        synchronized (r1) {
            LJ();
            r1.put(r2, bitmap);
        }
    }

    public static void LIZIZ(0qFB r22, String str, 1OUF r24, String str2) throws JSONException {
        if (Base64.decode(str, 0) == null) {
            LIZJ(1, str, str.length(), false, 0L, true, false, "invalid_base64", str2);
            return;
        }
        boolean z = LiveImagePlaceholderHashCacheSizeSetting.getValue() > 0;
        if (z) {
            0HDN<0qFB, Bitmap> r7 = LIZJ;
            synchronized (r7) {
                LJ();
                Bitmap bitmap = (Bitmap) r7.get(r22);
                if (bitmap != null && (!bitmap.isRecycled())) {
                    LIZJ(1, str, str.length(), true, 0L, true, true, null, str2);
                    r24.LIZ(bitmap);
                    return;
                }
                HashMap<0qFB, List<C1KTZ>> map = LIZLLL;
                List<C1KTZ> arrayList = map.get(r22);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    map.put(r22, arrayList);
                }
                List<C1KTZ> list = arrayList;
                list.add(r24);
                if (list.size() > 1) {
                    return;
                }
            }
        }
        if (LIZIZ == null) {
            IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
            LIZIZ = iHostFrescoHelperLIZJ != null ? iHostFrescoHelperLIZJ.lU() : null;
        }
        String str3 = LIZIZ;
        if (str3 == null || str3.length() == 0) {
            LIZJ(1, str, str.length(), false, 0L, true, false, "metadata_empty", str2);
            0H7a.LJJLIIIJL(new C1KTX(null, r22, r24, z));
            return;
        }
        boolean value = LiveImagePlaceholderHashDecodeOnMainThreadSetting.getValue();
        C1KTY c1kty = new C1KTY(str, str3, value, str2, r22, z, r24);
        if (value) {
            c1kty.invoke();
        } else {
            C040A.LIZLLL(LIZ, null, null, new 0XZi(c1kty, (InterfaceC252503z4) null), 3);
        }
    }

    public static void LIZJ(int i, String str, int i2, boolean z, long j, boolean z2, boolean z3, String str2, String str3) throws JSONException {
        double value = LiveImagePlaceholderHashSlardarSampleRateSetting.getValue();
        if (value <= 0.0d || C03BK.Default.nextDouble() >= value) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hash_type", i);
        jSONObject.put("hash_value", str);
        jSONObject.put("hash_length", i2);
        jSONObject.put("success", z ? 1 : 0);
        jSONObject.put("is_main_thread", z2 ? 1 : 0);
        jSONObject.put("from_cache", z3 ? 1 : 0);
        if (str3 != null && str3.length() != 0) {
            jSONObject.put("scene", str3);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("duration_ms", j);
        JSONObject jSONObject3 = new JSONObject();
        if (str2 != null && str2.length() != 0) {
            jSONObject3.put("reason", str2);
        }
        0H50.LJ("ttlive_image_placeholder_hash_decode", jSONObject, jSONObject2, jSONObject3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("placeholder hash decode log category=");
        sbLIZ.append(jSONObject);
        sbLIZ.append(" metric=");
        sbLIZ.append(jSONObject2);
        sbLIZ.append(" extra=");
        sbLIZ.append(jSONObject3);
        06Q7.LJ("PlaceholderHashUtils", 02y4.LIZIZ(sbLIZ));
    }

    public static int LIZLLL(float f) {
        return Math.max(0, 05Bb.LIZJ(Math.min(1.0f, f) * 255.0f));
    }

    public static void LJ() {
        int value = LiveImagePlaceholderHashCacheSizeSetting.getValue();
        if (value <= 0) {
            LIZJ.clear();
            LIZLLL.clear();
        } else {
            while (true) {
                0HDN<0qFB, Bitmap> r1 = LIZJ;
                if (r1.size() <= value) {
                    return;
                } else {
                    r1.remove(((Map.Entry) r1.entrySet().iterator().next()).getKey());
                }
            }
        }
    }

    public static int LJFF(float[] fArr, byte[] bArr, int i, int i2, float f) {
        int length = fArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            fArr[i3] = (((((bArr[(i2 >> 1) + i] & KotlinVersion.MAX_COMPONENT_VALUE) >> ((i2 & 1) * 4)) & 15) / 7.5f) - 1.0f) * f;
            i2++;
        }
        return i2;
    }
}
