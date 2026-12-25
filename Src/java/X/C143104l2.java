package X;

import android.os.SystemClock;
import com.bytedance.scene.Scene;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.04l2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C143104l2 {
    public static final C143304l4 LJIIIZ = new Object() { // from class: X.04l4
    };
    public final 1ZRO LIZ;
    public final 1ZRQ LIZIZ;
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZJ;
    public Integer LIZLLL = 0;
    public String LJ = "unknown";
    public boolean LJFF;
    public Long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C143104l2(1ZRO r2, 1ZRQ r3, Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = function2;
    }

    public final void LIZ(String str, boolean z) {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJ = str;
        this.LJFF = true;
        Long l = this.LJI;
        if (l != null) {
            long jLongValue = l.longValue();
            if (!z || this.LJII) {
                return;
            }
            this.LJII = true;
            LIZIZ("navigation", 02y9.LJIIJJI(new Pair[]{new Pair("phase", "opened"), new Pair("open_duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - jLongValue))}));
        }
    }

    public final void LIZIZ(String str, Map<String, ? extends Object> map) {
        try {
            Function2<String, Map<String, ? extends Object>, Unit> function2 = this.LIZJ;
            if (!w.LJJIIZ(str, "pipo_", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rd_pipo_risk_relay_");
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("relay_session_id", (String) this.LIZIZ.LIZIZ.getValue()), new Pair("action_type", this.LIZ.LJFF), new Pair("protocol_version", 1), new Pair("presentation_style", this.LIZ.LJI), new Pair("container_type", this.LJ)});
            if (this.LIZ.LJII.length() > 0) {
                mapLJIILJJIL.put("request_id", this.LIZ.LJII);
            }
            if (this.LIZ.LJIIIIZZ.length() > 0) {
                mapLJIILJJIL.put(Scene.SCENE_SERVICE, this.LIZ.LJIIIIZZ);
            }
            mapLJIILJJIL.putAll(map);
            function2.invoke(str, mapLJIILJJIL);
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(String str, String str2) {
        String str3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("risk_relay_");
        String str4 = this.LIZ.LJFF;
        Locale locale = Locale.ROOT;
        sbLIZ.append(str4.toLowerCase(locale));
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ.LJI.toLowerCase(locale));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair[] pairArr = new Pair[8];
        String str5 = this.LIZ.LJIIIIZZ;
        if (str5.length() == 0) {
            str5 = "unknown";
        }
        pairArr[0] = new Pair("enter_from", str5);
        String str6 = this.LIZ.LJIIIIZZ;
        if (str6.length() == 0) {
            str6 = "unknown";
        }
        pairArr[1] = new Pair("previous_page_id", str6);
        pairArr[2] = new Pair("page_id", strLIZIZ);
        pairArr[3] = new Pair("popup_id", strLIZIZ);
        pairArr[4] = new Pair("trace_id", this.LIZIZ.LIZIZ.getValue());
        pairArr[5] = new Pair("busi_line", Intrinsics.LJI(this.LIZ.LJIIIIZZ, "TTS_BIDDING") ? "TTS" : "unknown");
        pairArr[6] = new Pair("event_type", Intrinsics.LJI(str, "pipo_button_click") ? "click" : "show");
        pairArr[7] = new Pair("timestamp_collect", Long.valueOf(System.currentTimeMillis()));
        Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str2 != null) {
            if (Intrinsics.LJI(str2, "secondary")) {
                str3 = "cancel";
            } else {
                if (!Intrinsics.LJI(str2, "primary")) {
                    return;
                }
                String str7 = this.LIZ.LJFF;
                int iHashCode = str7.hashCode();
                if (iHashCode != -275986999) {
                    if (iHashCode != 74901) {
                        if (iHashCode != 1937228175 || !str7.equals("APPEAL")) {
                            return;
                        } else {
                            str3 = "go_appeal";
                        }
                    } else if (!str7.equals("KYC")) {
                        return;
                    } else {
                        str3 = "go_kyc";
                    }
                } else if (!str7.equals("CHANGE_PAYMENT_METHOD")) {
                    return;
                } else {
                    str3 = "change_payment_method";
                }
            }
            mapLJIILJJIL.put("button_id", str3);
            mapLJIILJJIL.put("button_type", str2);
        }
        LIZIZ(str, mapLJIILJJIL);
    }
}
