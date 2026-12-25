package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS101S0400000_21_I1;
import kotlin.jvm.internal.AwS31S0600000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZO {
    public boolean LIZ = true;
    public C02zD LIZIZ;
    public C0lZQ LIZJ;

    public final void LIZ(Aweme aweme, Long l) {
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        C0lZQ c0lZQ = this.LIZJ;
        if (c0lZQ != null) {
            c0lZQ.LIZ();
        }
        C0l1U c0l1U = C0l1U.LIZ;
        Boolean bool = Boolean.TRUE;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("series_enter_entrance", "fyf_special_shape_card"), new Pair("source_series_card_type", C0lZP.LIZ(aweme)), new Pair("source_series_card_id", C0lZP.LIZIZ(aweme))});
        if (aweme != null && aweme.getAwemeType() == 110 && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) != null) {
            Integer num = miniDramaCardInfo.style;
            int value = MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO.getValue();
            if (num != null && num.intValue() == value) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                mapLJIILJJIL.put("source_video_id", aid);
            }
        }
        mapLJIILJJIL.putAll(0Skb.LJFF(0Skb.LIZJ(aweme, "special_shaped_card")));
        c0l1U.getClass();
        C0l1U.LIZ("homepage_hot", l, 1L, bool, mapLJIILJJIL, false, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public final void LIZIZ(Aweme aweme, Context context, HomeViewPagerAbility homeViewPagerAbility) {
        MiniDramaCardInfo miniDramaCardInfo;
        04Jr.LLJJIJI.LIZ(context, new C78960l1f(context, aweme, new AwS101S0400000_21_I1(this, context, aweme, homeViewPagerAbility, 4), true));
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (Intrinsics.LJI((mPaidContentInfo == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "drama_guide")) {
            06Bh.LJIILJJIL(92);
        }
        C0lZP.LIZJ(aweme, "click", "1", "explore_more", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LIZJ(Context context, Aweme aweme, Long l, Long l2, HomeViewPagerAbility homeViewPagerAbility) {
        String string;
        MiniDramaCardInfo miniDramaCardInfo;
        if (aweme == null) {
            return;
        }
        04Jr.LLJJIJI.LIZ(context, new C78960l1f(context, aweme, new AwS31S0600000_21_I1(this, context, aweme, l2, homeViewPagerAbility, l, 1), true));
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (Intrinsics.LJI((mPaidContentInfo == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "drama_guide")) {
            06Bh.LJIILJJIL(92);
        }
        if (l == null || (string = l.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0lZP.LIZJ(aweme, "click", "1", "collection", string);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.02zD, kotlin.jvm.functions.Function0] */
    public final void LIZLLL(boolean z) {
        ?? r0;
        this.LIZ = z;
        if (!z || (r0 = this.LIZIZ) == 0) {
            return;
        }
        r0.invoke();
        this.LIZIZ = null;
    }
}
