package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03M1;
import X.03Nw;
import X.06Q7;
import X.0Avj;
import X.0J5J;
import X.0del;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS24S1000000_16_I1 implements 03C7 {
    public final int $t;
    public String s0;

    public AfS24S1000000_16_I1(int i) {
        this.$t = i;
        this.s0 = "pm_mt_match_gift_option_gift_panel_banner";
    }

    public AfS24S1000000_16_I1(String str, int i) {
        this.$t = i;
        switch (i) {
            case 2:
            case 3:
            case 4:
                this.s0 = str;
                break;
            default:
                this.s0 = str;
                break;
        }
    }

    public static final void accept$0(AfS24S1000000_16_I1 afS24S1000000_16_I1, Object obj) {
        String str = afS24S1000000_16_I1.s0;
        02xm.LIZ("I18nCenterV2@f9b7.asyncGetTranslation$2L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error when fetch translation for key ");
        sbLIZ.append(str);
        sbLIZ.append(", err = ");
        sbLIZ.append(obj);
        06Q7.LJ("i18n_translation", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("I18nCenterV2@f9b7.asyncGetTranslation$2L");
    }

    public static final void accept$1(AfS24S1000000_16_I1 afS24S1000000_16_I1, Object obj) {
        String str = afS24S1000000_16_I1.s0;
        02xm.LIZ("I18nCenterV2@f9b7.asyncGetTranslation$4L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error when fetch translation for key ");
        sbLIZ.append(str);
        sbLIZ.append(", err = ");
        sbLIZ.append(obj);
        06Q7.LJ("i18n_translation", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("I18nCenterV2@f9b7.asyncGetTranslation$4L");
    }

    public static final void accept$2(AfS24S1000000_16_I1 afS24S1000000_16_I1, Object obj) {
        02xm.LIZ("GroupMemberUtil@7ee8.fetchMemberInfo$2");
        List list = (List) obj;
        0J5J r2 = 0J5J.LIZ;
        0del r1 = 0del.FETCH_MEMBER_INFO;
        String str = afS24S1000000_16_I1.s0;
        r2.getClass();
        0J5J.LJIIJJI(r1, str, list);
        0J5J.LJI(afS24S1000000_16_I1.s0, list, 03M1.LIZJ, 03Nw.LIZ);
        02xm.LIZIZ("GroupMemberUtil@7ee8.fetchMemberInfo$2");
    }

    public static final void accept$3(AfS24S1000000_16_I1 afS24S1000000_16_I1, Object obj) {
        02xm.LIZ("GroupMemberUtil@7ee8.addMemberToCache$2");
        0J5J r2 = 0J5J.LIZ;
        0del r1 = 0del.ADD_MEMBER;
        String str = afS24S1000000_16_I1.s0;
        r2.getClass();
        0J5J.LJIIJJI(r1, str, (List) obj);
        02xm.LIZIZ("GroupMemberUtil@7ee8.addMemberToCache$2");
    }

    public static final void accept$4(AfS24S1000000_16_I1 afS24S1000000_16_I1, Object obj) {
        02xm.LIZ("MultiTopLiveTopModuleTimerManager@625d.startPrefetchTimerIfNeeded$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopModuleTimerManager RxJava timer error, source: ");
        sbLIZ.append(afS24S1000000_16_I1.s0);
        06Q7.LJFF("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("MultiTopLiveTopModuleTimerManager@625d.startPrefetchTimerIfNeeded$2");
    }

    public static final void accept$5(AfS24S1000000_16_I1 afS24S1000000_16_I1, Object obj) {
        String str = afS24S1000000_16_I1.s0;
        Aweme aweme = (Aweme) obj;
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch user(");
        sbLIZ.append(str);
        sbLIZ.append(") story success.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LIZ("AwemeModel", strLIZIZ);
        if (aweme.getUserStory() != null) {
            aweme.getUserStory().setTotalVV(0L);
        }
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
        }
    }
}
