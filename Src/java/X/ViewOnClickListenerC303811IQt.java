package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.service.IQuickDmService;
import java.util.Map;

/* renamed from: X.1IQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC303811IQt implements View.OnClickListener {
    public final /* synthetic */ QuickDMEntranceAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ViewOnClickListenerC303811IQt(QuickDMEntranceAssem quickDMEntranceAssem, String str, int i) {
        this.LL = quickDMEntranceAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strAu;
        Fragment fragment;
        0UF7 quickReplyAnalytics;
        QuickDMEntranceAssem quickDMEntranceAssem = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        quickDMEntranceAssem.getClass();
        0uon.LIZ().LIZLLL(str);
        if (quickDMEntranceAssem.Nt() == EnumC319451IvL.TYPE_STORY_QUICK_ENTRANCE) {
            strAu = quickDMEntranceAssem.au(str);
            IIMService iIMService = (IIMService) quickDMEntranceAssem.LLL.getValue();
            if (iIMService != null && (quickReplyAnalytics = iIMService.getQuickReplyAnalytics()) != null) {
                String str2 = quickDMEntranceAssem.LLLFF;
                if (str2 == null) {
                    str2 = "";
                }
                03Ch r1 = quickDMEntranceAssem.LLJLLIL;
                02zm[] r4 = QuickDMEntranceAssem.LLLIIIL;
                quickReplyAnalytics.LJI(((VideoExposeSharerInformationVM) quickDMEntranceAssem.LLJLLIL.getValue(quickDMEntranceAssem, r4[0])).Oa3(), str2, "emoji", ((VideoExposeSharerInformationVM) r1.getValue(quickDMEntranceAssem, r4[0])).Pa3());
            }
        } else {
            Map map = (Map) quickDMEntranceAssem.LLLI.getValue();
            Integer numValueOf = Integer.valueOf(i);
            Integer num = (Integer) ((Map) quickDMEntranceAssem.LLLI.getValue()).get(Integer.valueOf(i));
            map.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            Integer num2 = (Integer) ((Map) quickDMEntranceAssem.LLLI.getValue()).get(Integer.valueOf(i));
            if (num2 != null && num2.intValue() > 3) {
                return;
            }
            strAu = quickDMEntranceAssem.au(str);
            quickDMEntranceAssem.gu();
        }
        IMProxy.LIZ.getClass();
        IQuickDmService quickDmService = 08At.LIZ().getQuickDmService();
        085m r0 = quickDMEntranceAssem.df().LJ;
        quickDmService.onQuickReplyEmojiSendAnimations(view, strAu, (r0 == null || (fragment = r0.LIZJ) == null) ? null : Integer.valueOf(fragment.hashCode()), new C0QOP(quickDMEntranceAssem));
        04Vo.LIZIZ.LJJJI().LJ(view, null, null);
    }
}
