package Y;

import X.00fM;
import X.02xm;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03D3;
import X.047M;
import X.07lW;
import X.C188171Lfy;
import X.C1LWB;
import X.C1LWC;
import X.C1LeH;
import X.C1MMR;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.discover.adapter.DiscoverBannerViewHolder;
import com.ss.android.ugc.aweme.discover.adapter.TrendingTopicViewHolder;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACallableS376S0100000_37_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS376S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS376S0100000_37_I1 aCallableS376S0100000_37_I1) {
        02xm.LIZ("TrendsTabFragment@d507.doPreload$1");
        View viewXe = 00fM.xe(2131561278, 00fM.gf(((TrendsTabFragment) aCallableS376S0100000_37_I1.l0).getContext()), ((TrendsTabFragment) aCallableS376S0100000_37_I1.l0).QY(), false);
        DiscoverBannerViewHolder discoverBannerViewHolder = new DiscoverBannerViewHolder((TrendsTabFragment) aCallableS376S0100000_37_I1.l0, viewXe);
        Map<039i<? extends RecyclerView.ViewHolder>, Queue<? extends RecyclerView.ViewHolder>> map = ((TrendsTabFragment) aCallableS376S0100000_37_I1.l0).LLJLLIL;
        039i<? extends RecyclerView.ViewHolder> r1 = 02zz.LIZ(DiscoverBannerViewHolder.class);
        LinkedList linkedList = new LinkedList();
        linkedList.offer(discoverBannerViewHolder);
        map.put(r1, linkedList);
        TrendsTabFragment trendsTabFragment = (TrendsTabFragment) aCallableS376S0100000_37_I1.l0;
        if (trendsTabFragment.isViewValid()) {
            trendsTabFragment.OY().setHeader(viewXe);
        }
        TrendsTabFragment trendsTabFragment2 = (TrendsTabFragment) aCallableS376S0100000_37_I1.l0;
        trendsTabFragment2.LLLF = discoverBannerViewHolder;
        if (trendsTabFragment2.LLLFF == null) {
            trendsTabFragment2.LLLFF = new C188171Lfy(trendsTabFragment2.getActivity(), ((TrendsTabFragment) aCallableS376S0100000_37_I1.l0).LLLF);
        }
        int i = 0;
        do {
            TrendingTopicViewHolder trendingTopicViewHolder = new TrendingTopicViewHolder(00fM.xe(2131561279, 00fM.gf(((TrendsTabFragment) aCallableS376S0100000_37_I1.l0).getContext()), ((TrendsTabFragment) aCallableS376S0100000_37_I1.l0).QY(), false), (RecyclerView.RecycledViewPool) ((TrendsTabFragment) aCallableS376S0100000_37_I1.l0).LLJZIJLIL.getValue(), (TrendsTabFragment) aCallableS376S0100000_37_I1.l0);
            final TrendsTabFragment trendsTabFragment3 = (TrendsTabFragment) aCallableS376S0100000_37_I1.l0;
            trendingTopicViewHolder.LLLIIIIL = new C1LeH() { // from class: X.1LeJ
                @Override // X.C1LeH
                public final void LIZ(int i2, String str, String str2) {
                    if (str.length() <= 0 || trendsTabFragment3.LLJJLIIIJLLLLLLLZ.contains(str)) {
                        return;
                    }
                    trendsTabFragment3.LLJJLIIIJLLLLLLLZ.add(str);
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("enter_from", "discovery", c0729063z);
                    c063x.LJI("tag_id", str, c0729063z);
                    c063x.LJI("tag_line", str2, c0729063z);
                    c063x.LIZJ(i2 + 1, "order");
                    047M.LJIIZILJ("show_hashtag", c063x.LIZ);
                }
            };
            if (((LinkedHashMap) trendsTabFragment3.LLJLLIL).get(02zz.LIZ(TrendingTopicViewHolder.class)) == null) {
                Map<039i<? extends RecyclerView.ViewHolder>, Queue<? extends RecyclerView.ViewHolder>> map2 = trendsTabFragment3.LLJLLIL;
                039i<? extends RecyclerView.ViewHolder> r12 = 02zz.LIZ(TrendingTopicViewHolder.class);
                LinkedList linkedList2 = new LinkedList();
                linkedList2.offer(trendingTopicViewHolder);
                map2.put(r12, linkedList2);
            } else {
                Queue queue = (Queue) ((LinkedHashMap) trendsTabFragment3.LLJLLIL).get(02zz.LIZ(TrendingTopicViewHolder.class));
                if (queue != null) {
                    ((LinkedList) queue).offer(trendingTopicViewHolder);
                }
            }
            i++;
        } while (i < 8);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TrendsTabFragment@d507.doPreload$1");
        return unit;
    }

    public static final Object call$1(ACallableS376S0100000_37_I1 aCallableS376S0100000_37_I1) {
        02xm.LIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeList$1$1");
        07lW r0 = 03D3.LJJJLL((ExploreAwemeList) aCallableS376S0100000_37_I1.l0);
        02xm.LIZIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeList$1$1");
        return r0;
    }

    public static final Object call$2(ACallableS376S0100000_37_I1 aCallableS376S0100000_37_I1) {
        02xm.LIZ("NoticeDetailPerfTracker@6cda.reportAsync$1");
        JSONObject jSONObject = new JSONObject();
        C1MMR c1mmr = (C1MMR) aCallableS376S0100000_37_I1.l0;
        try {
            jSONObject.put(NotificationBroadcastReceiver.TYPE, c1mmr.LIZ);
            jSONObject.put("digg_type", c1mmr.LIZIZ);
            jSONObject.put("group_type", c1mmr.LIZJ);
            jSONObject.put("nid", c1mmr.LIZLLL);
            jSONObject.put("cost", c1mmr.LJIIIZ - c1mmr.LJFF);
            jSONObject.put("api_cost", c1mmr.LJIIIIZZ - c1mmr.LJI);
            jSONObject.put("api_status", c1mmr.LJII);
            jSONObject.put("log_id", c1mmr.LJ);
            030D.constructor-impl(jSONObject.put("render_cost", c1mmr.LJIIIZ - c1mmr.LJIIIIZZ));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("notice_enter_detail_perf", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoticeDetailPerfTracker@6cda.reportAsync$1");
        return unit;
    }

    public static final Object call$3(ACallableS376S0100000_37_I1 aCallableS376S0100000_37_I1) {
        C1LWC c1lwc = (C1LWC) aCallableS376S0100000_37_I1.l0;
        c1lwc.getClass();
        02xm.LIZ("PreloadTrigger$LoadTask@6d1b.run$1L");
        C1LWB c1lwb = c1lwc.LL;
        c1lwb.getClass();
        try {
            c1lwb.LIZ(1);
            c1lwb.LIZLLL.getPreloader().LIZ(c1lwb.LIZIZ, c1lwb.LIZJ);
            c1lwb.LIZ(4);
        } catch (Exception unused) {
            c1lwb.LIZ(3);
        }
        02xm.LIZIZ("PreloadTrigger$LoadTask@6d1b.run$1L");
        return null;
    }

    public static final Object call$4(ACallableS376S0100000_37_I1 aCallableS376S0100000_37_I1) {
        02xm.LIZ("TrendingTopicViewHolder@4600.onBind$1");
        TrendingTopicViewHolder trendingTopicViewHolder = (TrendingTopicViewHolder) aCallableS376S0100000_37_I1.l0;
        trendingTopicViewHolder.withState((JediViewModel) trendingTopicViewHolder.LLLIIIL.getValue(), new AwS558S0100000_37_I1((TrendingTopicViewHolder) aCallableS376S0100000_37_I1.l0, 454));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TrendingTopicViewHolder@4600.onBind$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return call$4(this);
            default:
                return null;
        }
    }
}
