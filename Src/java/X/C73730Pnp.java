package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73730Pnp extends AbstractC262406r8 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ DetailPageComponent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C73730Pnp(String str, DetailPageComponent detailPageComponent, String str2) {
        this.LL = str;
        this.LLJJIJI = detailPageComponent;
        this.LLJJIJIIJIL = str2;
    }

    @Override // X.AbstractC262406r8
    public final Map<String, String> mobExtraParams() {
        String aid;
        Map<? extends String, ? extends String> mapLJII;
        LogPbBean logPbBean;
        String imprId;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", this.LL);
        Aweme awemeFt = this.LLJJIJI.ft();
        String str = "";
        if (awemeFt == null || (aid = awemeFt.getAid()) == null) {
            aid = "";
        }
        pairArr[1] = new Pair("group_id", aid);
        Aweme awemeFt2 = this.LLJJIJI.ft();
        if (awemeFt2 != null && (logPbBean = awemeFt2.getLogPbBean()) != null && (imprId = logPbBean.getImprId()) != null) {
            str = imprId;
        }
        pairArr[2] = new Pair("request_id", str);
        Aweme awemeFt3 = this.LLJJIJI.ft();
        pairArr[3] = new Pair("aweme_type", String.valueOf(awemeFt3 != null ? Integer.valueOf(awemeFt3.getAwemeType()) : null));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str2 = this.LLJJIJIIJIL;
        DetailPageComponent detailPageComponent = this.LLJJIJI;
        if (Intrinsics.LJI(str2, "group_chat") || Intrinsics.LJI(str2, "chat")) {
            mapLJIILJJIL.put("enter_dm", "video_detail_page");
        }
        DetailFragmentPanel detailFragmentPanel = detailPageComponent.LLLFF;
        if (detailFragmentPanel == null || (mapLJII = detailFragmentPanel.h0()) == null) {
            mapLJII = 02y9.LJII();
        }
        mapLJIILJJIL.putAll(mapLJII);
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) mapLJIILJJIL).get("push_source");
        if (charSequence == null || charSequence.length() == 0) {
            Object obj = 0JjT.LIZ;
            String strLJ = 0JjT.LJ(detailPageComponent.LLL.getProcessId());
            if (strLJ != null && strLJ.length() > 0) {
                mapLJIILJJIL.put("push_source", strLJ);
            }
        }
        mapLJIILJJIL.putAll(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        return mapLJIILJJIL;
    }

    @Override // X.AbstractC262406r8
    public final boolean onShot(String str) {
        return false;
    }
}
