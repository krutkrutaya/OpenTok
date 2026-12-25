package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.02LM;
import X.03dX;
import X.07ak;
import X.07aq;
import X.07b0;
import X.085m;
import X.08HY;
import X.08LW;
import X.08Lb;
import X.08Sw;
import X.08TM;
import X.0BVX;
import X.0OjH;
import X.C063104Vo;
import X.C194504tK;
import X.C315051UwJ;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryCellAdaptionComponentV2 extends CellAdaptionComponentV2 {
    public final void La1(String str, Integer num, Integer num2, View... viewArr) {
        ScreenAdaptionResult screenAdaptionResult;
        02LM activity;
        VideoAdaptionResult videoAdaptionResultLIZLLL;
        07aq r0 = 07aq.LLJJJJLIIL;
        if (r0 == null || (screenAdaptionResult = ((07ak) r0).LLJJIJIL) == null) {
            07b0.LIZ(new 0OjH());
            return;
        }
        int containerHeight = screenAdaptionResult.getContainerHeight();
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        int iLJ = (containerHeight - c063104Vo.LJJJLL().LJ(activity)) - c063104Vo.LJJJLL().LJFF(activity);
        if (iLJ <= 0 || screenAdaptionResult.getScreenWidth() <= 0) {
            return;
        }
        Integer numValueOf = Integer.valueOf(iLJ);
        Integer numValueOf2 = Integer.valueOf(screenAdaptionResult.getScreenWidth());
        View[] viewArr2 = (View[]) Arrays.copyOf(viewArr, viewArr.length);
        if (str == null || num == null || num2 == null || numValueOf == null || numValueOf2 == null) {
            return;
        }
        08LW r1 = new 08LW("feed_story_cell", new VideoAdaptionManagerContext(str, new C315051UwJ()));
        VideoAdaptionParams videoAdaptionParams = new VideoAdaptionParams(numValueOf2.intValue(), numValueOf.intValue(), num2.intValue(), num.intValue(), (08TM) null, false, 0.0f, (0BVX) null, 08HY.NONE, false, (String) null, false, false, (Integer) null, 0.15f);
        if (08Sw.LIZ(videoAdaptionParams)) {
            r1.LJI(videoAdaptionParams);
        }
        VideoAdaptionResult videoAdaptionResult = ((07ak) r1).LLJJIJIL;
        FeedVideoAdaptionProvider feedVideoAdaptionProviderLt = CellAdaptionComponentV2.lt(this);
        if (feedVideoAdaptionProviderLt != null && (videoAdaptionResultLIZLLL = feedVideoAdaptionProviderLt.LIZLLL(videoAdaptionResult)) != null) {
            videoAdaptionResult = videoAdaptionResultLIZLLL;
        } else if (videoAdaptionResult == null) {
            return;
        }
        for (View view : viewArr2) {
            videoAdaptionResult.saveResultInner(view);
        }
    }

    public final void Lt(VideoAdaptionResult videoAdaptionResult, String str) {
        VideoAdaptionResult videoAdaptionResultLIZLLL;
        FeedVideoAdaptionProvider feedVideoAdaptionProviderLt = CellAdaptionComponentV2.lt(this);
        if (feedVideoAdaptionProviderLt != null && (videoAdaptionResultLIZLLL = feedVideoAdaptionProviderLt.LIZLLL(videoAdaptionResult)) != null) {
            videoAdaptionResult = videoAdaptionResultLIZLLL;
        }
        super.Lt(videoAdaptionResult, str);
    }

    public final VideoAdaptionResult W13() {
        VideoAdaptionResult videoAdaptionResultLIZLLL;
        VideoAdaptionResult videoAdaptionResultW13 = super.W13();
        FeedVideoAdaptionProvider feedVideoAdaptionProviderLt = CellAdaptionComponentV2.lt(this);
        return (feedVideoAdaptionProviderLt == null || (videoAdaptionResultLIZLLL = feedVideoAdaptionProviderLt.LIZLLL(videoAdaptionResultW13)) == null) ? videoAdaptionResultW13 : videoAdaptionResultLIZLLL;
    }

    public final 08Lb ct() {
        return new C315051UwJ();
    }

    public final String et() {
        return "feed_story_cell";
    }

    public final void j4(int i, Aweme aweme) {
        Lt(W13(), "5. holder select (for bad case)");
    }

    public final void onParentSet() {
        BaseFeedPageParams baseFeedPageParams;
        int i;
        super.onParentSet();
        085m r6 = df().LJ;
        if (r6 != null && (i = (baseFeedPageParams = r6.LJ).videoHeight) > 0 && baseFeedPageParams.videoWidth > 0) {
            String str = baseFeedPageParams.eventType;
            if (str == null) {
                str = "";
            }
            La1(str, Integer.valueOf(i), Integer.valueOf(r6.LJ.videoWidth), new View[]{r6.LIZ.findViewById(2131369224), r6.LIZ.findViewById(2131401752)});
        }
    }

    public final void pG2(Context context, Aweme aweme, View view, View view2, OcrLocation ocrLocation, ViewGroup viewGroup) {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1917770024) {
            return null;
        }
        return this;
    }
}
