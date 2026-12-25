package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.FeedCardConfig;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.AdFreeSubscriptionSettingsSettings;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ntd.c;
import org.json.JSONArray;

/* renamed from: X.13oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1522713oK {
    public boolean LJI;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public int LJIILIIL;
    public int LJIILJJIL;
    public final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(413));
    public final int LIZIZ = AdFreeSubscriptionSettingsSettings.LIZ().cardStayTimeCap;
    public final int LIZJ = AdFreeSubscriptionSettingsSettings.LIZ().cardFrequencyTimeInterval;
    public final int LIZLLL = AdFreeSubscriptionSettingsSettings.LIZ().cardBlockTimeInterval;
    public final int LJ = AdFreeSubscriptionSettingsSettings.LIZ().frequencyCardDislikeCount;
    public final int LJFF = AdFreeSubscriptionSettingsSettings.LIZ().frequencyCardFastSkippedCount;
    public String LJII = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LJIIL = true;
    public boolean LJIILL = true;

    public static int LIZ() {
        FeedCardConfig feedCardConfig;
        Integer num;
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (feedCardConfig = adFreeSubscriptionLIZ.feedCardConfig) == null || (num = feedCardConfig.cardFrequencyCap) == null) ? AdFreeSubscriptionSettingsSettings.LIZ().cardFrequencyCap : num.intValue();
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Keva LIZJ() {
        return (Keva) this.LIZ.getValue();
    }

    public final void LIZLLL(int i) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TTPlusKevaHelper");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(4, "TTPlusKevaHelper", "INTERACT REQUEST", zLIZJ);
            }
        } else {
            C346707ln.LJ("TTPlusKevaHelper", "INTERACT REQUEST");
        }
        LIZJ().storeBoolean(LIZIZ("enable_ad_record"), false);
        this.LJIIIZ = i;
        this.LJI = true;
        this.LJIIL = true;
    }

    public final void LJ(int i, String str, String str2) {
        063X r2 = new 063X();
        r2.LIZJ(i, "card_type");
        r2.LIZJ(this.LJIIIZ, "scenario_type");
        r2.LJI("fail_reason", str, 063x.LIZ);
        if (str2 != null) {
            r2.LJFF("card_style", str2);
        }
        C047M.LJIIZILJ("ttplus_feedcard_show_fail", r2.LIZ);
    }

    public final void LJFF(int i, int i2, int i3, String str) {
        boolean z = this.LJIIIIZZ;
        063X r2 = new 063X();
        r2.LIZJ(this.LJIIIZ, "scenario_type");
        r2.LIZJ(i, "click_value");
        r2.LIZJ(z ? 1 : 0, "backswipe");
        r2.LIZJ(i2, "card_type");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJI("card_style", str, 063x.LIZ);
        if (i3 >= 0) {
            r2.LIZJ(i3, "slide_index");
        }
        C047M.LJIIZILJ("ttplus_feedcard_click", r2.LIZ);
    }

    public final void LJI(long j, int i, String str, Long l, int i2, JSONArray jSONArray) {
        if (this.LJIILL) {
            this.LJIILL = false;
            boolean z = this.LJIIIIZZ;
            063X r2 = new 063X();
            r2.LIZLLL(j, "stay_time");
            r2.LIZJ(this.LJIILJJIL, "exit_value");
            r2.LIZJ(this.LJIILIIL, "temp_block");
            r2.LIZJ(this.LJIIIZ, "scenario_type");
            r2.LIZJ(z ? 1 : 0, "backswipe");
            r2.LIZJ(i, "card_type");
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LJI("card_style", str, 063x.LIZ);
            if (l != null) {
                l.longValue();
                r2.LIZLLL(l.longValue(), "video_black_time");
            }
            if (i2 >= 0) {
                r2.LIZJ(i2, "slide_index");
            }
            if (jSONArray != null) {
                int length = jSONArray.length();
                for (int i3 = 0; i3 < length; i3++) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("slide_stay_time_");
                    sbLIZ.append(i3);
                    r2.LJFF(02y4.LIZIZ(sbLIZ), JSONArrayProtectorUtils.getString(jSONArray, i3));
                }
            }
            C047M.LJIIZILJ("ttplus_feedcard_exit", r2.LIZ);
        }
    }

    public final void LJII() {
        boolean z;
        int i = 0;
        int i2 = LIZJ().getInt(LIZIZ("card_dislike_count"), 0);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TTPlusKevaHelper");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CARD DISLIKE COUNT:");
                sbLIZ.append(i2);
                sbLIZ.append(' ');
                C7096097s.LIZ(4, "TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CARD DISLIKE COUNT:");
            sbLIZ2.append(i2);
            sbLIZ2.append(' ');
            C346707ln.LJ("TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ2));
        }
        int i3 = i2 + 1;
        if (i3 >= this.LJ) {
            z = true;
            i = 2;
        } else {
            z = false;
        }
        this.LJIILIIL = i;
        this.LJIILJJIL = 1;
        if (z) {
            LJIIJ();
        } else {
            LIZJ().storeInt(LIZIZ("card_dislike_count"), i3);
        }
        this.LJIIJJI = true;
    }

    public final void LJIIIIZZ(long j, int i, String str, Long l, int i2, JSONArray jSONArray) {
        boolean z = j / ((long) 1000) < ((long) this.LIZIZ);
        if (this.LJIIJJI) {
            LJI(j, i, str, l, -1, null);
            return;
        }
        this.LJIILJJIL = z ? 0 : 2;
        if (this.LJIIIIZZ) {
            LJI(j, i, str, l, i2, jSONArray);
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TTPlusKevaHelper");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CARD LEAVE DURATION: ");
                sbLIZ.append(j);
                sbLIZ.append(' ');
                C7096097s.LIZ(4, "TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CARD LEAVE DURATION: ");
            sbLIZ2.append(j);
            sbLIZ2.append(' ');
            C346707ln.LJ("TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            int i3 = LIZJ().getInt(LIZIZ("card_fast_skip_count"), 0);
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("TTPlusKevaHelper");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("CARD FAST COUNT: ");
                    sbLIZ3.append(i3);
                    C7096097s.LIZ(4, "TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("CARD FAST COUNT: ");
                sbLIZ4.append(i3);
                C346707ln.LJ("TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ4));
            }
            int i4 = i3 + 1;
            if (i4 >= this.LJFF) {
                LJIIJ();
                this.LJIILIIL = 1;
                LJI(j, i, str, l, i2, jSONArray);
                return;
            }
            LIZJ().storeInt(LIZIZ("card_fast_skip_count"), i4);
        } else {
            LIZJ().storeInt(LIZIZ("card_fast_skip_count"), 0);
        }
        if (this.LJIIJ) {
            return;
        }
        this.LJIILIIL = LIZJ().getStringArray(LIZIZ("total_show_dates"), new String[0]).length == LIZ() ? 3 : 0;
        LJI(j, i, str, l, i2, jSONArray);
    }

    public final void LJIIIZ(Aweme aweme, int i, String str, Function0<Unit> function0) {
        String aid;
        Pair pair = null;
        String aid2 = aweme != null ? aweme.getAid() : null;
        boolean zLJI = Intrinsics.LJI(this.LJII, String.valueOf(aid2));
        this.LJIIIIZZ = zLJI;
        Integer numLIZIZ = 05oN.LIZIZ(aweme != null ? aweme.getRequestId() : null);
        int iIntValue = -1;
        int iIntValue2 = numLIZIZ != null ? numLIZIZ.intValue() : -1;
        c.LIZ.getClass();
        if (aweme != null) {
            try {
                aid = aweme.getAid();
            } catch (Exception unused) {
            }
            if (aid != null) {
                pair = (Pair) c.LIZIZ.get(aid);
                if (pair != null) {
                    iIntValue = ((Number) pair.getSecond()).intValue();
                }
            }
        }
        063X r3 = new 063X();
        r3.LIZJ(this.LJIIIZ, "scenario_type");
        r3.LIZJ(zLJI ? 1 : 0, "backswipe");
        r3.LIZJ(i, "card_type");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("card_style", str, 063x.LIZ);
        r3.LIZJ(iIntValue2, "feed_batch_number");
        r3.LIZJ(iIntValue, "item_index_in_response");
        C047M.LJIIZILJ("ttplus_feedcard_show", r3.LIZ);
        this.LJIILL = true;
        if (this.LJIIIIZZ) {
            return;
        }
        function0.invoke();
        this.LJII = String.valueOf(aid2);
        06Bh.LJIJJ(0781.LIZ(42), aid2);
        List listLJLLL = C03BU.LJLLL(LIZJ().getStringArray(LIZIZ("total_show_dates"), new String[0]));
        ArrayList arrayList = (ArrayList) listLJLLL;
        arrayList.add(String.valueOf(new Date().getTime()));
        LIZJ().storeStringArray(LIZIZ("total_show_dates"), (String[]) arrayList.toArray(new String[0]));
        LIZJ().storeLong(LIZIZ("last_show_date"), new Date().getTime());
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TTPlusKevaHelper");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CARD SHOW ");
                sbLIZ.append(listLJLLL);
                C7096097s.LIZ(4, "TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CARD SHOW ");
            sbLIZ2.append(listLJLLL);
            C346707ln.LJ("TTPlusKevaHelper", 02y4.LIZIZ(sbLIZ2));
        }
        this.LJI = false;
        this.LJIIJJI = false;
        this.LJIILIIL = 0;
        LIZJ().storeBoolean(LIZIZ("enable_ad_record"), true);
    }

    public final void LJIIJ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TTPlusKevaHelper");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(4, "TTPlusKevaHelper", "START BLOCK", zLIZJ);
            }
        } else {
            C346707ln.LJ("TTPlusKevaHelper", "START BLOCK");
        }
        LIZJ().storeLong(LIZIZ("block_start_date"), new Date().getTime());
        LIZJ().storeInt(LIZIZ("card_dislike_count"), 0);
        LIZJ().storeInt(LIZIZ("card_fast_skip_count"), 0);
        LIZJ().storeBoolean(LIZIZ("enable_ad_record"), false);
        this.LJIIJ = true;
    }
}
