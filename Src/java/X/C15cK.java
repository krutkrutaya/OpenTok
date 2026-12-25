package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService;
import com.ss.android.ugc.feed.platform.panel.pip.IPipAbility;
import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15CK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15CK extends C0mFY {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 1Uxi LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C15CK(1Uxi r1, 1Mey r2, String str, String str2) {
        super(r1, r2);
        this.LLJJIJIL = r1;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final void LIZIZ(View view) {
        String authorUid;
        InterfaceC0277039i interfaceC0277039iLIZ;
        String groupId;
        Context context;
        ContextWrapper contextWrapper;
        String authorUid2;
        InterfaceC115303cw interfaceC115303cwLJ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair(this.LLJJJ, "panel_source");
        C15CR.LIZIZ(this.LLJJIJIL);
        pairArr[1] = new Pair(this.LLJJJ, "enter_method");
        pairArr[2] = new Pair(this.LLJJIJIIJIL, "enter_from");
        Aweme aweme = this.LLJJIJI;
        IPipAbility iPipAbility = null;
        String groupId2 = aweme != null ? aweme.getGroupId() : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (groupId2 == null) {
            groupId2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[3] = new Pair(groupId2, "group_id");
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[4] = new Pair(authorUid, "author_id");
        pairArr[5] = new Pair(this.LLJJJIL, "status");
        C047M.LJIJJ("click_floating_window", pairArr);
        String str2 = this.LLJJIJIIJIL;
        int iHashCode = str2.hashCode();
        if (iHashCode == -908000280 ? str2.equals("homepage_series") : iHashCode == 922069853 ? str2.equals("homepage_ai_series") : iHashCode == 1998809160 && str2.equals("paid_series_detail_page")) {
            ISeriesFeedPipComponentService.LIZ.getClass();
            interfaceC0277039iLIZ = C16079144y.LIZIZ.getValue().LIZ();
            if (!(interfaceC0277039iLIZ instanceof InterfaceC0277039i)) {
                return;
            }
        } else {
            interfaceC0277039iLIZ = C003402zz.LIZ(RecommendFeedPipComponent.class);
        }
        if (interfaceC0277039iLIZ != null) {
            Fragment fragment = this.LLJJIJIL.LLJJJIL;
            if (fragment != null) {
                06xE.LJIIJJI(fragment, interfaceC0277039iLIZ);
            }
            Fragment fragment2 = this.LLJJIJIL.LLJJJIL;
            if (fragment2 != null && (interfaceC115303cwLJ = 06xE.LJ(fragment2)) != null) {
                iPipAbility = (IPipAbility) 04nN.LIZ(interfaceC115303cwLJ, IPipAbility.class, (String) null);
            }
            Pair[] pairArr2 = new Pair[2];
            Aweme aweme3 = this.LLJJIJI;
            if (aweme3 == null || (groupId = aweme3.getGroupId()) == null) {
                groupId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr2[0] = new Pair("group_id", groupId);
            Aweme aweme4 = this.LLJJIJI;
            if (aweme4 != null && (authorUid2 = AwemeExtKt.getAuthorUid(aweme4)) != null) {
                str = authorUid2;
            }
            pairArr2[1] = new Pair("author_id", str);
            Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(pairArr2);
            Context context2 = view.getContext();
            if (!(context2 instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context2) == null || (context = contextWrapper.getBaseContext()) == null) {
                context = view.getContext();
            }
            02LM r2 = 04Ae.LIZIZ(context);
            if (r2 != null) {
                IPipFeedService iPipFeedServiceLIZLLL = C110903cE.LIZLLL();
                if (iPipFeedServiceLIZLLL.LJIIIZ()) {
                    iPipFeedServiceLIZLLL.LIZIZ(r2, this.LLJJIJIIJIL);
                    return;
                }
                if (iPipAbility != null) {
                    iPipAbility.Iv();
                }
                iPipFeedServiceLIZLLL.LIZ(r2, this.LLJJIJIIJIL, mapLJIIJJI);
            }
        }
    }
}
