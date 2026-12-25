package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import org.json.JSONException;

/* renamed from: X.1Awf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260431Awf extends 02zD implements 038Z<Aweme, C260911AxR, EnterRoomConfig, String, Unit> {
    public final /* synthetic */ SearchLiveWithVideoItemViewHolder LL;
    public final /* synthetic */ C260631Awz LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Product LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260431Awf(SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder, C260631Awz c260631Awz, String str, Product product, Map<String, String> map) {
        super(4);
        this.LL = searchLiveWithVideoItemViewHolder;
        this.LLJJIJI = c260631Awz;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = product;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        String str;
        String str2;
        0GX6 r1;
        String str3;
        0GX6 r12;
        0GX6 r13;
        Aweme aweme = (Aweme) obj;
        C260911AxR c260911AxR = (C260911AxR) obj2;
        EnterRoomConfig enterRoomConfig = (EnterRoomConfig) obj3;
        String str4 = (String) obj4;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c8929.d2722_i");
        sbLIZ.append(this.LL.getPosition());
        sbLIZ.append("_w2405");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) this.LL).itemView);
        BcmParams bcmParams = new BcmParams();
        String str5 = "";
        if (c260911AxR == null || (r13 = c260911AxR.LIZIZ) == null || (str = r13.LJIIJ) == null) {
            str = "";
        }
        bcmParams.put("search_id", str);
        if (c260911AxR == null || (r12 = c260911AxR.LIZIZ) == null || (str2 = r12.LJIJI) == null) {
            str2 = "";
        }
        bcmParams.put("search_result_id", str2);
        if (c260911AxR != null && (r1 = c260911AxR.LIZIZ) != null && (str3 = r1.LJIJJ) != null) {
            str5 = str3;
        }
        bcmParams.put("list_item_id", str5);
        enterRoomConfig.mLogData.sourceBtmToken = btmSDK.createJumpSourceBtmToken(strLIZIZ, pageFinderVia, bcmParams);
        C260631Awz c260631Awz = this.LLJJIJI;
        if (c260631Awz.LIZIZ) {
            EnterRoomConfig.ECWrapData eCWrapData = enterRoomConfig.mECData;
            eCWrapData.productBagPageParams = c260631Awz.LIZJ(eCWrapData.productBagPageParams);
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C262671B0r.LIZ(linkedHashMap, this.LL.LLLLIIIILLL);
        roomsData.gamePartnershipExtra = linkedHashMap;
        0f0c r132 = 0f0c.LIZ;
        C260631Awz c260631Awz2 = this.LLJJIJI;
        0f0c.LIZLLL(r132, "navigate", (String) null, c260631Awz2.LIZ != null, new AwS112S0400000_32_I1(c260631Awz2, (C260631Awz) this.LLJJJ, (Map<String, String>) aweme, (Aweme) enterRoomConfig, (EnterRoomConfig) 5), 2);
        C1BH3 c1bh3 = C1BH3.LIZ;
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder = this.LL;
        0Gk6 r10 = searchLiveWithVideoItemViewHolder.LLLLLLJ;
        View view = ((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder).itemView;
        Context context = view.getContext();
        c1bh3.getClass();
        C1BH3.LIZJ(aweme, c260911AxR, r10, enterRoomConfig, str4, view, context);
        C260921AxS c260921AxS = this.LL.LLJJLIIIJLLLLLLLZ;
        if (c260921AxS != null) {
            String strLIZIZ2 = this.LLJJIJIIJIL;
            if (strLIZIZ2 == null) {
                strLIZIZ2 = this.LLJJIJIL.LIZIZ();
            }
            c260921AxS.LIZ(aweme, strLIZIZ2);
        }
        return Unit.LIZ;
    }
}
