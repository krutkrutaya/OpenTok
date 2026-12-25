package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Map;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS150S0201000_36_I1;
import kotlin.jvm.internal.AwS274S0300000_36_I1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* renamed from: X.1JSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSR {
    public final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(30));
    public final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(31));
    public final C02zH LIZJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(29));
    public final C02zH LIZLLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(32));
    public final C02zH LJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(26));
    public final C02zH LJFF = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(27));
    public final C02zH LJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(28));

    public final void LIZ(C1JSV c1jsv) {
        Map map;
        Map map2;
        String str;
        LiveSeiStruct liveSeiStruct;
        if (LiveMatchBeansSettings.INSTANCE.isAudienceEnabled() && (liveSeiStruct = c1jsv.LIZJ.LIZ) != null && (liveSeiStruct.matchGameUpdateInfo != null || (liveSeiStruct != null && liveSeiStruct.matchGameFinalScore != null))) {
            06Q7.LJIIIZ("CompetitionAudienceLauncher", "sei_audience_competition catch bean score callback");
            c1jsv.LIZ.invoke(new C1JSQ(0RXi.MATCH_TYPE_CATCH_BEANS, null, 10));
        }
        SeiAppData seiAppDataLJII = 0NRB.LJII(c1jsv.LIZJ);
        if (seiAppDataLJII == null) {
        }
        try {
            map = seiAppDataLJII.businessExtraInfo;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("matchType error. e = ");
            sbLIZ.append(e);
            06Q7.LJ("EntranceIdentifier", 02y4.LIZIZ(sbLIZ));
        }
        int i = (map == null || (map2 = (Map) map.get("match_info")) == null || (str = (String) map2.get("match_type")) == null) ? 0 : CastIntegerProtector.parseInt(str);
        06Q7.LIZIZ("CompetitionAudienceLauncher", "dispatchSeiEntrance: matchTypeInt " + i + ", isFromMatch " + c1jsv.LIZLLL + ", inMatch " + 0H7a.LJJIII(Boolean.valueOf(0J9T.LJFF().S10())) + ' ');
        0RXi r4 = 0Ppj.LIZ(Integer.valueOf(i));
        switch (C1JSS.LIZ[r4.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                if (c1jsv.LIZLLL && 0H7a.LJJIII(Boolean.valueOf(0J9T.LJFF().S10()))) {
                    ((C193521JNh) this.LIZLLL.getValue()).LIZ(c1jsv.LIZIZ, seiAppDataLJII, new AwS150S0201000_36_I1(i, c1jsv, r4, 5));
                    break;
                }
                break;
            case 5:
                if (!c1jsv.LIZLLL) {
                    if (0J9T.LIZIZ().uF2(false).isIdle()) {
                        C1JUN c1jun = new C1JUN();
                        long jLIZLLL = C1JX6.LIZLLL(seiAppDataLJII);
                        int type = r4.getType();
                        if (jLIZLLL > 0) {
                            long j = C195011JTa.LJI;
                            if (j <= 0 || j != jLIZLLL) {
                                C195011JTa.LJFF = 0Mqc.LIZ();
                                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "sei_battle_id", Long.valueOf(jLIZLLL), true);
                                c1jun.LJIIL(Integer.valueOf(type), "sei_battle_type", true);
                                if (C195011JTa.LJI != jLIZLLL) {
                                    c1jun.LJIIL(1, "is_first_sei", true);
                                } else {
                                    c1jun.LJIIL(0, "is_first_sei", true);
                                }
                                C195011JTa.LJI = jLIZLLL;
                                c1jun.LJJIFFI("sei_identify_start", (C200231Jh1) null);
                            }
                        }
                    }
                    ((C1JSU) this.LJFF.getValue()).LIZ(c1jsv.LIZIZ, seiAppDataLJII, new AwS274S0300000_36_I1(seiAppDataLJII, r4, c1jsv, 1));
                    break;
                }
                break;
            case 6:
                if (LiveMatchBeansSettings.INSTANCE.isAudienceEnabled() && !0J9T.LIZ().Fw()) {
                    ((C1JSU) this.LJFF.getValue()).LIZ(c1jsv.LIZIZ, seiAppDataLJII, new AwS588S0100000_36_I1(c1jsv, 9));
                    break;
                }
                break;
            default:
                if (c1jsv.LIZLLL) {
                    ((C193521JNh) this.LIZLLL.getValue()).LIZ(c1jsv.LIZIZ, seiAppDataLJII, new AwS437S0200000_36_I1(c1jsv, r4, 3));
                    break;
                }
                break;
        }
    }
}
