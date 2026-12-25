package com.ss.android.ugc.aweme.topic.trendingtopic;

import X.02zF;
import X.02zH;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04oH;
import X.055q;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0Mel;
import X.0iW1;
import X.C0yCR;
import X.C130070ej1;
import X.C152150fdX;
import Y.AfS127S0100000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import com.ss.android.ugc.aweme.topic.trendingtopic.api.BillboardInfo;
import com.ss.android.ugc.aweme.topic.trendingtopic.api.VideoTrendingTopicApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTrendingTopicListViewModel extends AssemViewModel<C152150fdX> {
    public VideoTrendingTopic LLJJJJJIL;
    public final List<BillboardInfo> LL = new ArrayList();
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C130070ej1.class, "key"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 609));
    public boolean LLJJIJIL = true;
    public String LLJJJ = "";
    public String LLJJJIL = "Popular";
    public String LLJJJJ = "Recent";
    public final 03zJ LLJJJJLIIL = new 03zJ();

    public final C130070ej1 Ka3() {
        C130070ej1 c130070ej1 = (C130070ej1) this.LLJJIJI.getValue();
        return c130070ej1 == null ? new C130070ej1("", "", "", null) : c130070ej1;
    }

    public final int La3() {
        Integer num;
        List<VideoTrendingTopic> list;
        int iIndexOf = 0;
        for (BillboardInfo billboardInfo : this.LL) {
            if (billboardInfo != null && (num = billboardInfo.type) != null && num.equals(Integer.valueOf(Ma3())) && (list = billboardInfo.topics) != null) {
                for (Object obj : list) {
                    if (Intrinsics.LJI(obj, this.LLJJJJJIL)) {
                        iIndexOf = billboardInfo.topics.indexOf(obj);
                    }
                }
            }
        }
        if (iIndexOf >= 5) {
            return iIndexOf;
        }
        return 0;
    }

    public final int Ma3() {
        if (Intrinsics.LJI(this.LLJJJ, this.LLJJJIL)) {
            return 1;
        }
        return Intrinsics.LJI(this.LLJJJ, this.LLJJJJ) ? 2 : 0;
    }

    public final void Na3(VideoTrendingTopic videoTrendingTopic, String str) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "video_post_page", r3);
        r4.LJI("enter_method", "trends_selection_panel", r3);
        r4.LIZLLL(videoTrendingTopic.eventId, "selected_trends");
        r4.LJI(C0yCR.LLLFFI, Ka3().getCreationId(), r3);
        r4.LJI("content_type", Ka3().getContentType(), r3);
        r4.LJI("recall_source", "", r3);
        r4.LJI("choose_type", str, r3);
        047M.LJIIZILJ("choose_trends_event", r4.LIZ);
    }

    public final void Oa3(String str, boolean z) {
        if (str != null) {
            this.LLJJJ = str;
        }
        if (this.LLJJIJIL) {
            this.LLJJJJJIL = (VideoTrendingTopic) this.LLJJIJIIJIL.getValue();
            this.LLJJIJIL = false;
        }
        if (!z) {
            setState(new AwS539S0100000_18_I1(this, 322));
            return;
        }
        ((ArrayList) this.LL).clear();
        this.LLJJJ = this.LLJJJIL;
        VideoTrendingTopicApi.LIZ.getClass();
        this.LLJJJJLIIL.LIZ(0iW1.LIZ().getTrendingTopicList("[]").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(this, 23), new AfS127S0100000_18_I1(this, 24)));
    }

    public final 06Kn defaultState() {
        return new C152150fdX(null, null, null);
    }
}
