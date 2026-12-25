package X;

import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem$mobEntranceShow$1", f = "TakoAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GJ8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GJ8(TakoAssem takoAssem, 03z4<? super C0GJ8> r3) {
        super(2, r3);
        this.LL = takoAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0GJ8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        Aweme aweme;
        BaseFeedPageParams baseFeedPageParams2;
        02xm.LIZ("TakoAssem@6e4b.mobEntranceShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLIIII.getClass();
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LL);
        String searchId = null;
        05AF r3 = (videoItemParams == null || (baseFeedPageParams2 = videoItemParams.baseFeedPageParams) == null) ? null : baseFeedPageParams2.param;
        04H4 r2 = 04H4.LIZIZ;
        String strLIZJ = r2.LJLJLLL().LIZJ(r3);
        VideoItemParams videoItemParams2 = (VideoItemParams) 08fg.LIZ(this.LL);
        if (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
        }
        VideoItemParams videoItemParams3 = (VideoItemParams) 08fg.LIZ(this.LL);
        if (videoItemParams3 != null && (baseFeedPageParams = videoItemParams3.baseFeedPageParams) != null && (r0 = baseFeedPageParams.param) != null) {
            searchId = r0.getSearchId();
        }
        this.LL.getClass();
        if (!r2.LJIILIIL().LJIIJJI(aid, strLIZJ, searchId)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoAssem@6e4b.mobEntranceShow$1");
            return unit;
        }
        r2.LJLIIIL().mobTikbotEntranceShow(strLIZJ, "icon", aid, searchId, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (Map) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoAssem@6e4b.mobEntranceShow$1");
        return unit2;
    }
}
