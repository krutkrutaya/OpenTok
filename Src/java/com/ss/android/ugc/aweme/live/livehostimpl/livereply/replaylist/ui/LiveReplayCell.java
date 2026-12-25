package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03SI;
import X.03hx;
import X.03j7;
import X.04jJ;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.0ekS;
import X.0yAo;
import X.1EiZ;
import X.C0iW8;
import X.C117300gKp;
import X.C1OYM;
import X.C1P80;
import X.C295451Of1;
import X.C295461Of2;
import X.C30430H7a;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightPageRefactorSetting;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S165S0101000_38_I1;
import rvo.Aj0S484S0200000_38_I1;
import rvo.Aj0S648S0100000_38_I1;
import tikcast.api.anchor.HighlightCollection;
import tikcast.api.anchor.HighlightCollectionElement;
import tikcast.api.anchor.HighlightCollectionVideo;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayCell extends PowerCell<C117300gKp> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r4 = new 02zt(LiveReplayCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/data/LiveReplayListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public LiveReplayCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(LiveReplayListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 977), r9, AFwS170S0000000_38_I1.get$arr$(219), new AwS528S0100000_38_I1((06Hu) this, 986), new AwS528S0100000_38_I1((06Hu) this, 987), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 989), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 991));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 993);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 995);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 24));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 125), new AObjectS175S0100000_38_I1(r7, 126), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 122), new AObjectS175S0100000_38_I1(r7, 123), new AObjectS175S0100000_38_I1(r7, 124));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 968), r9, AFwS170S0000000_38_I1.get$arr$(217), new AwS528S0100000_38_I1((06Hu) this, 971), new AwS528S0100000_38_I1((06Hu) this, 973), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 975), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 979));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 981), r9, AFwS170S0000000_38_I1.get$arr$(218), new AwS528S0100000_38_I1((06Hu) this, 982), new AwS528S0100000_38_I1((06Hu) this, 983), new AwS528S0100000_38_I1((06Hu) this, 984), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 985));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 992));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 997));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 990));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 988));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 996));
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 994));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 980));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 978));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 976));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 972));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 970));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 969));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 967));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 966));
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 974));
    }

    public final LiveReplayListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLLL;
        return assemVMLazy.LIZ();
    }

    public final void h6(int i, String str, String str2) {
        HighlightCollection highlightCollection;
        List list;
        HighlightCollectionElement highlightCollectionElement;
        List<LiveFragmentDetail> list2;
        LiveFragmentDetail liveFragmentDetail;
        RoomReplay roomReplay;
        RoomReplay roomReplay2;
        C117300gKp c117300gKp = (C117300gKp) getItem();
        if (c117300gKp == null || (highlightCollection = c117300gKp.LLJJIJIIJIL) == null || (list = highlightCollection.elementList) == null || (highlightCollectionElement = (HighlightCollectionElement) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        g6().LLJJIJI = (C117300gKp) getItem();
        LiveReplayHighlightPageRefactorSetting liveReplayHighlightPageRefactorSetting = LiveReplayHighlightPageRefactorSetting.INSTANCE;
        String str3 = null;
        if (liveReplayHighlightPageRefactorSetting.isV1() || liveReplayHighlightPageRefactorSetting.isV3() || (liveReplayHighlightPageRefactorSetting.isV2() && Intrinsics.LJI(str, "view_all"))) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "//webcast_highlight_page");
            smartRouteBuildRoute.withParam("fragment_id", String.valueOf(highlightCollectionElement.id));
            C117300gKp c117300gKp2 = (C117300gKp) getItem();
            smartRouteBuildRoute.withParam("replay_room_id", String.valueOf((c117300gKp2 == null || (roomReplay = c117300gKp2.LL) == null) ? null : roomReplay.id));
            smartRouteBuildRoute.withParam("tab_id", 1EiZ.AUTOCUT.getValue());
            smartRouteBuildRoute.withParam("click_position", str);
            smartRouteBuildRoute.withParam("enter_method", str2);
            smartRouteBuildRoute.withParam("last_page", "live_replay");
            smartRouteBuildRoute.withParam("enter_from_page", C0iW8.LIZ);
            smartRouteBuildRoute.withParam("enter_from", "live_replay");
            smartRouteBuildRoute.withParam("is_quick_post", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(liveReplayHighlightPageRefactorSetting.isV3())) ? 1 : 0));
            C117300gKp c117300gKp3 = g6().LLJJIJI;
            smartRouteBuildRoute.withParam("anchor_id", String.valueOf((c117300gKp3 == null || (list2 = c117300gKp3.LLJJIJI) == null || (liveFragmentDetail = (LiveFragmentDetail) 03SI.LJJLIIIIJ(list2)) == null) ? null : Long.valueOf(liveFragmentDetail.ownerUserId)));
            smartRouteBuildRoute.open();
        } else {
            VideoMetaInfo videoMetaInfo = highlightCollectionElement.originalVideoMetaInfo;
            String str4 = videoMetaInfo != null ? videoMetaInfo.url : null;
            String strValueOf = String.valueOf(highlightCollectionElement.id);
            if (!liveReplayHighlightPageRefactorSetting.isV2()) {
                HighlightCollectionVideo highlightCollectionVideo = (HighlightCollectionVideo) 03SI.LJJLIIIJ(0, highlightCollectionElement.videoList);
                if (highlightCollectionVideo == null) {
                    return;
                }
                str4 = highlightCollectionVideo.url;
                strValueOf = highlightCollectionVideo.fragmentId;
            }
            04jJ.LIZJ(IGameAnchorService.class).Sk(((RecyclerView.ViewHolder) this).itemView.getContext(), str4, "livesdk_anchor_highlight_post_click", ".mp4", strValueOf, 1, "", "", "", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), highlightCollectionElement), String.valueOf(highlightCollectionElement.type), 03j7.LJFF().getCurUserId(), "", "", (Integer) null, "", C0iW8.LIZ, 02y9.LJII(), (0yAo) null);
        }
        String str5 = C0iW8.LIZ;
        C117300gKp c117300gKp4 = (C117300gKp) getItem();
        if (c117300gKp4 != null && (roomReplay2 = c117300gKp4.LL) != null) {
            str3 = roomReplay2.id;
        }
        C0iW8.LIZ("auto_cut", String.valueOf(str3), str2);
    }

    public final void i6(int i, String str) {
        List<LiveFragmentDetail> list;
        LiveFragmentDetail liveFragmentDetail;
        String str2;
        List<LiveFragmentDetail> list2;
        RoomReplay roomReplay;
        RoomReplay roomReplay2;
        RoomReplay roomReplay3;
        List<LiveFragmentDetail> list3;
        LiveFragmentDetail liveFragmentDetail2;
        RoomReplay roomReplay4;
        C117300gKp c117300gKp = (C117300gKp) getItem();
        if (c117300gKp == null || (list = c117300gKp.LLJJIJI) == null || (liveFragmentDetail = (LiveFragmentDetail) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        g6().LLJJIJI = (C117300gKp) getItem();
        String str3 = null;
        if (LiveReplayHighlightPageRefactorSetting.INSTANCE.enable()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "//webcast_highlight_page");
            smartRouteBuildRoute.withParam("fragment_id", String.valueOf(liveFragmentDetail.fragmentId));
            C117300gKp c117300gKp2 = (C117300gKp) getItem();
            smartRouteBuildRoute.withParam("replay_room_id", String.valueOf((c117300gKp2 == null || (roomReplay4 = c117300gKp2.LL) == null) ? null : roomReplay4.id));
            smartRouteBuildRoute.withParam("tab_id", 1EiZ.HIGHLIGHT.getValue());
            smartRouteBuildRoute.withParam("click_position", "highlights_and_clips");
            smartRouteBuildRoute.withParam("last_page", "live_replay");
            smartRouteBuildRoute.withParam("enter_method", str);
            smartRouteBuildRoute.withParam("enter_from_page", C0iW8.LIZ);
            smartRouteBuildRoute.withParam("enter_from", "live_replay");
            C117300gKp c117300gKp3 = g6().LLJJIJI;
            smartRouteBuildRoute.withParam("anchor_id", String.valueOf((c117300gKp3 == null || (list3 = c117300gKp3.LLJJIJI) == null || (liveFragmentDetail2 = (LiveFragmentDetail) 03SI.LJJLIIIIJ(list3)) == null) ? null : Long.valueOf(liveFragmentDetail2.ownerUserId)));
            smartRouteBuildRoute.open();
        } else {
            Uri.Builder builderAppendQueryParameter = C1OYM.LIZIZ("live_highlight_page_url", "sslocal://webcast_lynxview?trans_navigation_bar=1&hide_nav_bar=1&hide_status_bar=0&use_spark=1&url=https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/tiktok/fe/live/tiktok_live_fundamental_live_replay/pages/highlight-list/template.js&should_full_screen=1&status_bar_bg_color=000000&status_font_mode=light&container_bg_color=000000&loading_bg_color=000000&bdhm_bid=tiktok_live_fundamental_replay&bdhm_pid=highlight&starling_channel=3588__38137&starling_fallback=1").appendQueryParameter("fragment_id", String.valueOf(liveFragmentDetail.fragmentId));
            C117300gKp c117300gKp4 = (C117300gKp) getItem();
            if (c117300gKp4 == null || (roomReplay2 = c117300gKp4.LL) == null || (str2 = roomReplay2.title) == null) {
                str2 = "";
            }
            Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("replay_title", str2);
            C117300gKp c117300gKp5 = (C117300gKp) getItem();
            Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("replay_room_id", String.valueOf((c117300gKp5 == null || (roomReplay = c117300gKp5.LL) == null) ? null : roomReplay.id)).appendQueryParameter("fragment_list_scene", "7");
            C117300gKp c117300gKp6 = (C117300gKp) getItem();
            04jJ.LIZJ(IActionHandlerService.class).handle(((RecyclerView.ViewHolder) this).itemView.getContext(), builderAppendQueryParameter3.appendQueryParameter("fragment_id_list", (c117300gKp6 == null || (list2 = c117300gKp6.LLJJIJI) == null) ? null : 03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(289), 31)).appendQueryParameter("last_page", "live_replay").appendQueryParameter("enter_from_page", C0iW8.LIZ).appendQueryParameter("enter_from", C0iW8.LIZIZ).appendQueryParameter("click_position", "highlights_and_clips").build().toString());
        }
        String str4 = C0iW8.LIZ;
        C117300gKp c117300gKp7 = (C117300gKp) getItem();
        if (c117300gKp7 != null && (roomReplay3 = c117300gKp7.LL) != null) {
            str3 = roomReplay3.id;
        }
        C0iW8.LIZ("highlight", String.valueOf(str3), str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r21) {
        /*
            Method dump skipped, instructions count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui.LiveReplayCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563507, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.L7(new Aj0S484S0200000_38_I1(this, view, 6), (View) this.LLJJIJI.getValue());
        00fM.L7(new Aj0S648S0100000_38_I1(this, 10), (View) this.LLJJJJJIL.getValue());
        Iterator it = new C1P80((ConstraintLayout) this.LLJJL.getValue(), 2).iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            C295451Of1 c295451Of1 = (C295451Of1) it;
            if (c295451Of1.hasNext()) {
                Object next = c295451Of1.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                00fM.L7(new Aj0S165S0101000_38_I1(this, i2, 0), (View) next);
                i2 = i3;
            } else {
                Iterator it2 = new C1P80((ConstraintLayout) this.LLJLLIL.getValue(), 3).iterator();
                while (true) {
                    C295461Of2 c295461Of2 = (C295461Of2) it2;
                    if (!c295461Of2.hasNext()) {
                        LiveReplayHighlightPageRefactorSetting liveReplayHighlightPageRefactorSetting = LiveReplayHighlightPageRefactorSetting.INSTANCE;
                        if (liveReplayHighlightPageRefactorSetting.enable()) {
                            C30430H7a.LLI((View) this.LLJLILLLLZIIL.getValue());
                            00fM.L7(new Aj0S648S0100000_38_I1(this, 11), (View) this.LLJJLIIIJLLLLLLLZ.getValue());
                        } else {
                            C30430H7a.LJIILL((View) this.LLJLILLLLZIIL.getValue());
                        }
                        if (liveReplayHighlightPageRefactorSetting.isV1()) {
                            C30430H7a.LJIILL((View) this.LLJLLIL.getValue());
                            return;
                        } else {
                            C30430H7a.LLI((View) this.LLJLLIL.getValue());
                            return;
                        }
                    }
                    Object next2 = c295461Of2.next();
                    int i4 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    00fM.L7(new Aj0S165S0101000_38_I1(this, i, 1), ((ViewGroup) this.LLJLL.getValue()).getChildAt(i));
                    00fM.L7(new Aj0S165S0101000_38_I1(this, i, 2), (View) next2);
                    i = i4;
                }
            }
        }
    }
}
