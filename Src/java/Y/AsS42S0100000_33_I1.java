package Y;

import X.00I3;
import X.00IG;
import X.00fM;
import X.01Sy;
import X.02zm;
import X.09MF;
import X.0Fhq;
import X.1TqP;
import X.C06CB;
import X.C162671Dcs;
import X.C1DJR;
import X.EnumC156621DJp;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.follow.view.ECAuctionFollowAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.raven.page.RavenFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS127S0201000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AsS42S0100000_33_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS42S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS42S0100000_33_I1 asS42S0100000_33_I1, RecyclerView recyclerView, int i) {
        String str;
        if (i == 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AssemVMLazy assemVMLazy = ((ECAuctionFollowAssem) asS42S0100000_33_I1.l0).LLJJJJJIL;
            02zm<Object>[] r0 = ECAuctionFollowAssem.LLJJLIIIJLLLLLLLZ;
            C162671Dcs c162671Dcs = ((TrendingListViewModel) assemVMLazy.LIZ()).LL;
            if (c162671Dcs == null || (str = c162671Dcs.LJIIIIZZ) == null) {
                str = "";
            }
            linkedHashMap.put("page_name", str);
            linkedHashMap.put("enter_method", "auction_follow");
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            linkedHashMap.put("enter_from", (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
            linkedHashMap.put("entrance_type", "auction_follow");
            C06CB.LIZJ("tiktokec_module_slide", linkedHashMap);
        }
    }

    public static final void LJJIIZI$1(AsS42S0100000_33_I1 asS42S0100000_33_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        ((RavenFragment) asS42S0100000_33_I1.l0).getClass();
        int iZZ = RavenFragment.zZ(recyclerView);
        if (iZZ > 1) {
            return;
        }
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS127S0201000_33_I1(iZZ, (int) asS42S0100000_33_I1.l0, recyclerView, (RecyclerView) 1));
    }

    public static final void LJJIJ$0(AsS42S0100000_33_I1 asS42S0100000_33_I1, RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.getLayoutManager().findFirstVisibleItemPosition() >= 1) {
            00fM.y5(((MessageCenterAssem) asS42S0100000_33_I1.l0).Ys().findViewById(2131383308), 1.0f);
            ((MessageCenterAssem) asS42S0100000_33_I1.l0).Ys().LJIIZILJ(true);
        } else {
            00fM.y5(((MessageCenterAssem) asS42S0100000_33_I1.l0).Ys().findViewById(2131383308), 0.0f);
            ((MessageCenterAssem) asS42S0100000_33_I1.l0).Ys().LJIIZILJ(false);
        }
    }

    public static final void LJJIJ$1(AsS42S0100000_33_I1 asS42S0100000_33_I1, RecyclerView recyclerView, int i, int i2) {
        SeaPdpCreatorVideoViewHolder seaPdpCreatorVideoViewHolder = (SeaPdpCreatorVideoViewHolder) asS42S0100000_33_I1.l0;
        int i3 = seaPdpCreatorVideoViewHolder.LLLILZLLLI + i;
        seaPdpCreatorVideoViewHolder.LLLILZLLLI = i3;
        if (i3 >= C1DJR.LIZ(recyclerView.getContext()) / 4) {
            ((SeaPdpCreatorVideoViewHolder) asS42S0100000_33_I1.l0).w6();
            ((SeaPdpCreatorVideoViewHolder) asS42S0100000_33_I1.l0).LLLILZLLLI = 0;
        }
    }

    public static final void LJJIJ$2(AsS42S0100000_33_I1 asS42S0100000_33_I1, RecyclerView recyclerView, int i, int i2) {
        int itemCount;
        09MF state;
        Integer num = ((RavenFragment) asS42S0100000_33_I1.l0).LLLII;
        if (num != null) {
            int iIntValue = num.intValue();
            if (i2 <= 0) {
                return;
            }
            if (((RavenFragment) asS42S0100000_33_I1.l0).u00()) {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS523S0100000_33_I1((RavenFragment) asS42S0100000_33_I1.l0, 644));
                return;
            }
            ((RavenFragment) asS42S0100000_33_I1.l0).getClass();
            int iAZ = RavenFragment.AZ(recyclerView);
            00I3 adapter = recyclerView.getAdapter();
            int iLJIIIIZZ = 0;
            if (adapter == null || (itemCount = adapter.getItemCount()) <= 0) {
                return;
            }
            int i3 = (itemCount - 1) - iIntValue;
            if (i3 < 0) {
                i3 = 0;
            }
            if (iAZ < i3) {
                RavenFragment ravenFragment = (RavenFragment) asS42S0100000_33_I1.l0;
                ravenFragment.LLLIIII = false;
                ravenFragment.LLLIIIIL = false;
                ravenFragment.LLLIIIL = false;
                return;
            }
            RavenFragment ravenFragment2 = (RavenFragment) asS42S0100000_33_I1.l0;
            if (ravenFragment2.LLLIIII || !ravenFragment2.LJI()) {
                return;
            }
            RavenFragment ravenFragment3 = (RavenFragment) asS42S0100000_33_I1.l0;
            ravenFragment3.LLLIIII = true;
            ravenFragment3.LLLIIIIL = true;
            ravenFragment3.LLLIIIL = false;
            ravenFragment3.LLLIIL = true;
            ravenFragment3.E10(EnumC156621DJp.LLJJIJI, "preLoadMoreScrollListener");
            0Fhq operator = ((RavenFragment) asS42S0100000_33_I1.l0).YZ().getOperator();
            1TqP r0 = ((RavenFragment) asS42S0100000_33_I1.l0).LLJL;
            if (r0 != null && (state = r0.getState()) != null) {
                iLJIIIIZZ = state.LJIIIIZZ();
            }
            operator.LIZJ(Integer.valueOf(iLJIIIIZZ));
            ((RavenFragment) asS42S0100000_33_I1.l0).E00(iIntValue);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 2:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 3:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJJIIZI$1(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
        }
    }
}
