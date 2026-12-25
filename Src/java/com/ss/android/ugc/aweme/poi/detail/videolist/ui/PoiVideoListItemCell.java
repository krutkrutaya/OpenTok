package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05BW;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09QC;
import X.09hP;
import X.0KMy;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Rvn;
import X.0S3Q;
import X.0ekS;
import X.1Hru;
import X.AnonymousClass1111;
import X.C11HT;
import X.C122R;
import X.C1232211Nw;
import X.C1308711hF;
import X.InterfaceC11787113h;
import Y.ACListenerS87S0200000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.experiment.PoiServerConfigSettings;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVideoListItemCell extends PowerCell<C11HT> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public SmartImageView LL;
    public 0KMy LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 622));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 621));
    public final AssemVMLazy LLJJJIL;

    static {
        02zt r4 = new 02zt(PoiVideoListItemCell.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiVideoListItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 627), r9, AFwS158S0000000_28_I1.get$arr$(230), new AwS518S0100000_28_I1((06Hu) this, 634), new AwS518S0100000_28_I1((06Hu) this, 635), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 636), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 618));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 619);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 620);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 9));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 45), new AObjectS165S0100000_28_I1(r7, 46), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 47), new AObjectS165S0100000_28_I1(r7, 48), new AObjectS165S0100000_28_I1(r7, 49));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 623), r9, AFwS158S0000000_28_I1.get$arr$(228), new AwS518S0100000_28_I1((06Hu) this, 624), new AwS518S0100000_28_I1((06Hu) this, 625), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 626), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 628));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 629), r9, AFwS158S0000000_28_I1.get$arr$(229), new AwS518S0100000_28_I1((06Hu) this, 630), new AwS518S0100000_28_I1((06Hu) this, 631), new AwS518S0100000_28_I1((06Hu) this, 632), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 633));
        }
        this.LLJJJIL = assemVMLazy;
    }

    public final void onBindItemView(07QX r23) {
        Aweme aweme;
        Video video;
        SmartImageView smartImageView;
        Boolean haveRegionDiscovery;
        C11HT c11ht = (C11HT) r23;
        if (this.LLJJIJIIJIL == null) {
            PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(09hP.LJIIJJI(this));
            this.LLJJIJIIJIL = Boolean.valueOf(poiDetailResponseLIZ == null || (haveRegionDiscovery = poiDetailResponseLIZ.getHaveRegionDiscovery()) == null || !haveRegionDiscovery.booleanValue() || !PoiServerConfigSettings.LIZIZ());
        }
        00fM.L7(new ACListenerS87S0200000_28_I1(c11ht, this, 32), ((RecyclerView.ViewHolder) this).itemView);
        String desc = c11ht.LLJJIJI.getDesc();
        if (desc == null) {
            desc = "";
        }
        C1308711hF.LIZ(((RecyclerView.ViewHolder) this).itemView, 3, desc, new ACListenerS87S0200000_28_I1(c11ht, this, 33), 4);
        0KMy r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJFF(c11ht.LLJJIJI);
        }
        C11HT item = getItem();
        if (item == null || (aweme = item.LLJJIJI) == null || (video = aweme.getVideo()) == null || (smartImageView = this.LL) == null) {
            return;
        }
        Boolean bool = this.LLJJIJIIJIL;
        Boolean bool2 = Boolean.TRUE;
        if (1Hru.LIZLLL(smartImageView, video, "PoiVideoListItem", Intrinsics.LJI(bool, bool2), false, 240)) {
            smartImageView.setAttached(true);
            if (Intrinsics.LJI(this.LLJJIJIIJIL, bool2)) {
                smartImageView.LJII();
                return;
            }
            return;
        }
        0Rvn r0 = ((InterfaceC11787113h) C122R.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class))).tE();
        String poiId = r0 != null ? r0.getPoiId() : null;
        0Qjp r2 = new 0Qjp("poi_detail", "video_three_col", (0S3Q) null);
        r2.LIZLLL = new 0Qjq(poiId, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        0Qju r02 = r2.LIZ(09QC.LIZ(video.getCover()));
        r02.LJ(smartImageView);
        r02.LIZJ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return (SlashComponentUIPreloadExp.LIZ("poi_merged_list") || SlashComponentUIPreloadExp.LIZ("poi_video_list")) ? C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564688, viewGroup) : 00fM.xe(2131564688, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJIJI = 05BW.LIZIZ.LJI((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396546));
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 287));
    }

    public final void onViewAttachedToWindow() {
        SmartImageView smartImageView;
        super.onViewAttachedToWindow();
        SmartImageView smartImageView2 = this.LL;
        if (smartImageView2 != null) {
            smartImageView2.setAttached(true);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, Boolean.TRUE) || (smartImageView = this.LL) == null) {
            return;
        }
        smartImageView.LJII();
    }

    public final void onViewDetachedFromWindow() {
        SmartImageView smartImageView;
        super.onViewDetachedFromWindow();
        SmartImageView smartImageView2 = this.LL;
        if (smartImageView2 != null) {
            smartImageView2.setAttached(false);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, Boolean.TRUE) || (smartImageView = this.LL) == null) {
            return;
        }
        smartImageView.LJIIIIZZ();
    }
}
