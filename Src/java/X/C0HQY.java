package X;

import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.model.QuickExternalShareBtnConfig;
import com.ss.android.ugc.aweme.model.ShareBtnFrequencyRule;
import com.ss.android.ugc.aweme.model.ShareBtnFrequencyRuleGroup;
import com.ss.android.ugc.aweme.model.ShareBtnHideRule;
import com.ss.android.ugc.aweme.model.ShareBtnHideRuleGroup;
import com.ss.android.ugc.aweme.model.ShareBtnShowRule;
import com.ss.android.ugc.aweme.model.ShareBtnShowRuleGroup;
import com.ss.android.ugc.aweme.setting.ShareItemOrderBean;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0HQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQY implements C0HQX {
    public static final void LIZIZ(List<ShareChannelInfo> list) {
        C0HRD.LIZ = list;
        C0HRD.LIZLLL();
    }

    public static final void LIZJ(List<ShareItemOrderBean> list) {
        C0HOW.LIZLLL().LIZIZ = list;
    }

    public static final void LIZLLL(QuickExternalShareBtnConfig quickExternalShareBtnConfig) {
        List<ShareBtnFrequencyRuleGroup> list;
        List<ShareBtnShowRuleGroup> list2;
        List<ShareBtnHideRuleGroup> list3;
        QuickExternalShareVM.LLJJJIL = quickExternalShareBtnConfig;
        if (quickExternalShareBtnConfig != null && (list3 = quickExternalShareBtnConfig.hideRuleGroups) != null) {
            Iterator<ShareBtnHideRuleGroup> it = list3.iterator();
            while (it.hasNext()) {
                for (ShareBtnHideRule shareBtnHideRule : it.next().hideRules) {
                    QuickExternalShareVM.LLJJJJJIL.put(Integer.valueOf(shareBtnHideRule.ruleId), shareBtnHideRule.ruleConfig);
                }
            }
        }
        QuickExternalShareBtnConfig quickExternalShareBtnConfig2 = QuickExternalShareVM.LLJJJIL;
        if (quickExternalShareBtnConfig2 != null && (list2 = quickExternalShareBtnConfig2.showRuleGroups) != null) {
            Iterator<ShareBtnShowRuleGroup> it2 = list2.iterator();
            while (it2.hasNext()) {
                for (ShareBtnShowRule shareBtnShowRule : it2.next().showRules) {
                    QuickExternalShareVM.LLJJJJLIIL.put(Integer.valueOf(shareBtnShowRule.ruleId), shareBtnShowRule.ruleConfig);
                }
            }
        }
        QuickExternalShareBtnConfig quickExternalShareBtnConfig3 = QuickExternalShareVM.LLJJJIL;
        if (quickExternalShareBtnConfig3 == null || (list = quickExternalShareBtnConfig3.frequencyRuleGroups) == null) {
            return;
        }
        Iterator<ShareBtnFrequencyRuleGroup> it3 = list.iterator();
        while (it3.hasNext()) {
            for (ShareBtnFrequencyRule shareBtnFrequencyRule : it3.next().frequencyRules) {
                QuickExternalShareVM.LLJJJJ.put(Integer.valueOf(shareBtnFrequencyRule.ruleId), shareBtnFrequencyRule.ruleConfig);
            }
        }
    }

    public static final void LJ(List<ShareItemOrderBean> list) {
        C0HOW.LIZLLL().LIZ = list;
    }

    public static final void LJFF(SharePlatformLists sharePlatformLists, int i) {
        if (C35940HSf.LIZ()) {
            if (sharePlatformLists != null) {
                C35940HSf.LIZ = new C32920HGp(sharePlatformLists, i);
                return;
            }
            063X r4 = new 063X();
            r4.LIZJ(0, "success");
            r4.LIZJ(-1002, "error_code");
            063z r3 = 063x.LIZ;
            r4.LJI("error_msg", "", r3);
            r4.LJI("entrance", "setting", r3);
            r4.LJFF("input_data", "");
            047M.LJIIZILJ("hit_client_smart_sort", r4.LIZ);
        }
    }

    public static final void LJI(int i, List list) {
        C0HOW c0howLIZLLL = C0HOW.LIZLLL();
        c0howLIZLLL.getClass();
        c0howLIZLLL.LIZJ = new C0HFI(list, i);
        C35270HPq.LIZ(C35270HPq.LIZ);
    }

    @Override // X.C0HQX
    public final void LIZ() {
        C35270HPq.LIZ(C35270HPq.LIZ);
        C0HRD.LIZLLL();
    }
}
