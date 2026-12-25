package X;

import com.bytedance.android.livesdk.livesetting.other.PartnershipAnchorFrequencyControlSetting;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221101KZa implements InterfaceC221131KZd {
    public final C02zH LIZ = C02zF.LIZJ(new C221111KZb());

    /* JADX WARN: Removed duplicated region for block: B:29:0x0103  */
    @Override // X.InterfaceC221131KZd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean kv(java.lang.String r18, java.lang.String r19, java.lang.String r20, long r21, java.lang.String r23, int r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221101KZa.kv(java.lang.String, java.lang.String, java.lang.String, long, java.lang.String, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    @Override // X.InterfaceC221131KZd
    public final void yb(int i, String str, String str2, long j, String str3, String str4) {
        try {
            if (!PartnershipAnchorFrequencyControlSetting.INSTANCE.getConfig().enable) {
                06Q7.LIZIZ("GamePartnershipAnchorHandler", "PartnershipAnchorFrequencyControlSetting Limit Disable");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logGIPAnchorShow itemID: ");
            sbLIZ.append(str);
            sbLIZ.append(", uid: ");
            sbLIZ.append(str2);
            sbLIZ.append(", did: ");
            sbLIZ.append(str3);
            sbLIZ.append(", enterFrom: ");
            sbLIZ.append(str4);
            sbLIZ.append(", promoteAdType: ");
            sbLIZ.append(i);
            sbLIZ.append(", timestamp: ");
            sbLIZ.append(j);
            06Q7.LIZIZ("GamePartnershipAnchorHandler", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('-');
            sbLIZ2.append(str2);
            sbLIZ2.append('-');
            sbLIZ2.append(str3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            0AFA r4 = 0HDT.Q0;
            HashMap map = (HashMap) r4.LIZIZ();
            0AFA r13 = 0HDT.R0;
            HashMap map2 = (HashMap) r13.LIZIZ();
            if (!map2.containsKey(strLIZIZ) || !map.containsKey(strLIZIZ)) {
                map.put(strLIZIZ, "0");
                map2.put(strLIZIZ, String.valueOf(j));
                r4.LJFF(map);
                r13.LJFF(map2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("GIPAnchorShow arrive new interval ,key: ");
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(AbstractJsonLexerKt.COMMA);
                06Q7.LIZIZ("GamePartnershipAnchorHandler", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            String str5 = (String) map2.get(strLIZIZ);
            String str6 = (String) map.get(strLIZIZ);
            if (str5 == null || j - CastLongProtector.parseLong(str5) >= DurationKt.MILLIS_IN_DAY) {
                map.put(strLIZIZ, "0");
                map2.put(strLIZIZ, String.valueOf(j));
                r4.LJFF(map);
                r13.LJFF(map2);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("GIPAnchorShow arrive new interval ,key: ");
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(AbstractJsonLexerKt.COMMA);
                06Q7.LIZIZ("GamePartnershipAnchorHandler", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            if (str6 != null && Intrinsics.LJI(str4, "video_anchor")) {
                map.put(strLIZIZ, String.valueOf(CastIntegerProtector.parseInt(str6) + 1));
            }
            r4.LJFF(map);
            String str7 = (String) map.get(strLIZIZ);
            String str8 = (String) map2.get(strLIZIZ);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("GIPAnchorShow key: ");
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(", displayCounts: ");
            sbLIZ5.append(str7);
            sbLIZ5.append(", lastDisplayTimes: ");
            sbLIZ5.append(str8);
            sbLIZ5.append(' ');
            06Q7.LIZIZ("GamePartnershipAnchorHandler", 02y4.LIZIZ(sbLIZ5));
        } catch (Throwable th) {
            06Q7.LJ("GamePartnershipAnchorHandler", th.toString());
        }
    }
}
