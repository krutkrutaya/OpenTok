package com.ss.android.ugc.aweme.feed.assem.story;

import X.02zF;
import X.02zH;
import X.05ha;
import X.080l;
import X.08Mh;
import X.08Op;
import X.09PS;
import X.09uO;
import X.0PeX;
import X.0yGT;
import X.1ZMD;
import X.1ZMG;
import X.1ZMH;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialProhibitedTipComponent extends BaseCellSlotComponent<SocialProhibitedTipComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 141));

    public final void Ft(String str) {
        if (str == null || str.length() == 0) {
            View view = (View) this.LLJLILLLLZIIL.getValue();
            if (view != null) {
                09uO.LIZ(view);
                return;
            }
            return;
        }
        View view2 = (View) this.LLJLILLLLZIIL.getValue();
        if (view2 != null) {
            09uO.LIZJ(view2);
        }
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        if (textView != null) {
            textView.setWidth((int) ((getContext() != null ? 05ha.LIZIZ(r0) : 0) * 0.56f));
        }
        TextView textView2 = (TextView) this.LLJLILLLLZIIL.getValue();
        if (textView2 != null) {
            textView2.setText(str);
        }
    }

    public final int contentLayoutId() {
        return 2131560732;
    }

    public final void d2(Object obj) {
        1ZMD r6;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        if (08Op.LIZIZ(aweme)) {
            Ft(aweme.getTakeDownDesc());
            return;
        }
        String string = null;
        if ((!AwemeExtKt.isSharedStoryVisible(aweme) && !080l.LJJJJLL(aweme)) || AwemeExtKt.isCommentPostInvisible(aweme) || (08Mh.LJII(videoItemParams.getAweme()) && 0PeX.LIZIZ(videoItemParams.getAweme()))) {
            if (!08Mh.LJII(aweme) || AwemeExtKt.getVideoDetailNotice(aweme).length() <= 0) {
                Context context = getContext();
                if (context != null) {
                    string = context.getString(aweme.getIsCommentPostVideo() ? 2131825150 : 2131851924);
                }
            } else {
                string = AwemeExtKt.getVideoDetailNotice(aweme);
            }
            Ft(string);
            return;
        }
        ITUCBizService iTUCBizService = (ITUCBizService) PluggableExtentionKt.pluggableSpi$default(ITUCBizService.class, false, false, false, 14, null);
        if (iTUCBizService == null || (r6 = iTUCBizService.LJIIIIZZ(getContentView().getContext(), aweme, videoItemParams.mEventType)) == null) {
            Ft(null);
            return;
        }
        1ZMG r1 = 1ZMG.LIZ;
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 454);
        r1.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0yGT r2 = r6.LJ().LIZ();
        1ZMH.LIZLLL(r6, System.currentTimeMillis() - jCurrentTimeMillis);
        awS556S0100000_35_I1.invoke(r2);
        1ZMG.LIZ(r6, r2);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        if ((!AwemeExtKt.isSharedStoryVisible(videoItemParams.getAweme()) && !080l.LJJJJLL(videoItemParams.getAweme())) || AwemeExtKt.isCommentPostInvisible(videoItemParams.getAweme()) || 09PS.LJIIIIZZ(videoItemParams.getAweme())) {
            return true;
        }
        return (08Mh.LJII(videoItemParams.getAweme()) && 0PeX.LIZIZ(videoItemParams.getAweme())) || 08Op.LIZIZ(videoItemParams.getAweme());
    }

    public final void onInActive() {
        try {
            09uO.LIZ(getContentView());
        } catch (Exception unused) {
        }
    }
}
