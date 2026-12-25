package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279641Nuc extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ = "video_comment_multi_anchor";
    public final /* synthetic */ AwemePruningModel LLJJJIL;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279641Nuc(int i, AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, String str, String str2, String str3, String str4, List list, Map map) {
        super(1);
        this.LL = str;
        this.LLJJIJI = anchorProductInfoModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJIL = awemePruningModel;
        this.LLJJJJ = list;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = map;
    }

    public final Object invoke(Object obj) {
        0AEK r6 = (0AEK) obj;
        r6.LIZLLL("click_area", this.LL);
        Map map = this.LLJJIJI.extraData.promotionLogExtraInfo;
        if (map != null) {
            r6.LJ(map);
        }
        0Bdk.LIZ(Integer.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, r6);
        String str = this.LLJJJJJIL;
        if (str != null) {
            r6.LIZLLL("countdown_type", str);
        }
        String str2 = this.LLJJJJLIIL;
        if (str2 != null) {
            r6.LIZLLL("activity_name", str2);
        }
        r6.LJ(0AmY.LJJIII(0AmY.LIZ, (Aweme) null, this.LLJJJIL, 1));
        r6.LJ(this.LLJJL);
        AnchorProductInfo anchorProductInfo = this.LLJJIJI.extraData;
        r6.LJ(0AmY.LJIJJLI(anchorProductInfo, anchorProductInfo.skus));
        return Unit.LIZ;
    }
}
