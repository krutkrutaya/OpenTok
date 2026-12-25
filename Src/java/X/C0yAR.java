package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0YAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAR {
    public static C0YAN LIZ(final String str, JSONObject jSONObject) {
        final int iOptInt = jSONObject.optInt("t");
        final int iOptInt2 = jSONObject.optInt("i");
        final boolean zOptBoolean = jSONObject.optBoolean("r");
        if (iOptInt == 20) {
            final String strOptString = jSONObject.optString("fq");
            return new C0YAN(iOptInt2, str, strOptString, zOptBoolean) { // from class: X.0YAO
                public final String LJFF;

                {
                    this.LJFF = strOptString;
                }

                @Override // X.C0YAN
                public final Object LIZ(0Hat r3, Map map) {
                    HashMap map2 = (HashMap) map;
                    C0YAP c0yap = (C0YAP) map2.get(this.LJFF);
                    if (c0yap != null) {
                        return c0yap.LIZ(r3, map2);
                    }
                    "".toString();
                    throw new IllegalStateException("");
                }

                @Override // X.C0YAN
                public final Object LIZIZ() {
                    return -1;
                }
            };
        }
        if (iOptInt != 21) {
            return new C0YAN(str, iOptInt2, iOptInt, zOptBoolean) { // from class: X.0YAL
                @Override // X.C0YAN
                public final Object LIZ(0Hat r3, Map map) {
                    switch (this.LIZJ) {
                        case 0:
                            return Boolean.valueOf(0HfH.LIZ(r3));
                        case 1:
                            return r3.LJII();
                        case 2:
                            return Double.valueOf(Double.longBitsToDouble(r3.LJIIIZ()));
                        case 3:
                            return Float.valueOf(Float.intBitsToFloat(r3.LJIIIIZZ()));
                        case 4:
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            return Integer.valueOf(r3.LJIIJ());
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        case 8:
                            return Long.valueOf(r3.LJIIJJI());
                        case 6:
                            return 0HfH.LIZLLL(r3);
                        default:
                            "".toString();
                            throw new IllegalStateException("");
                    }
                }

                @Override // X.C0YAN
                public final Object LIZIZ() {
                    switch (this.LIZJ) {
                        case 0:
                            return Boolean.FALSE;
                        case 1:
                        case 6:
                            return "";
                        case 2:
                        case 3:
                        case 4:
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        case 8:
                            return 0;
                        default:
                            return -1;
                    }
                }
            };
        }
        return new C0YAM(str, iOptInt2, zOptBoolean, LIZ("", jSONObject.optJSONObject("k")), LIZ("", jSONObject.optJSONObject("v")));
    }
}
