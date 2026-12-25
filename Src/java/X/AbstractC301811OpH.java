package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC301811OpH implements InterfaceC301821OpI {
    public final Context LIZ;
    public final 0P1X LIZIZ;
    public BaseListResponse<FeedItem, FeedExtra> LIZJ;
    public ViewGroup LIZLLL;
    public final 02zH LJ = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1147));
    public final 02zH LJFF = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1149));
    public final 02zH LJI = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1148));
    public String LJII;
    public boolean LJIIIIZZ;

    public AbstractC301811OpH(Context context, 0P1X r4) {
        this.LIZ = context;
        this.LIZIZ = r4;
    }

    public abstract int LIZ();

    @Override // X.InterfaceC301821OpI
    public View LIZIZ() {
        View viewXe = 00fM.xe(LIZ(), 00fM.gf(this.LIZ), (ViewGroup) null, false);
        ViewGroup viewGroup = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
        this.LIZLLL = viewGroup;
        if (viewGroup != null) {
            C30430H7a.LJLJI(500L, viewGroup, new AwS559S0100000_38_I1(this, 312));
        }
        ViewGroup viewGroup2 = this.LIZLLL;
        return viewGroup2 == null ? new View(this.LIZ) : viewGroup2;
    }

    public final void LIZJ() {
        FeedExtra feedExtra;
        FeedBannerContainer feedBannerContainer;
        List list;
        FeedBanner feedBanner;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse = this.LIZJ;
        if (baseListResponse == null || (feedExtra = (FeedExtra) baseListResponse.extra) == null || (feedBannerContainer = feedExtra.bannerContainer) == null || (list = feedBannerContainer.bannerList) == null || (feedBanner = (FeedBanner) 03SI.LJJLIIIJ(0, list)) == null || this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_activity_banner_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(feedBanner.id), "activity_name");
        0AMe curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
        c28860H0zLIZ.LJJIIZ(curUser != null ? Long.valueOf(curUser.getId()) : null, "user_id");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ == 0P1X.ROOM ? "toplive_banner" : "toplive_nearby_banner", "banner_page");
        c28860H0zLIZ.LIZ();
    }
}
