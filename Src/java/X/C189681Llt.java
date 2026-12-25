package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.topic.adapter.ExploreRecommendTopicAdapter$RecommendTopicViewHolder$tryPreloadTopicFeedList$1", f = "ExploreRecommendTopicAdapter.kt", l = {146, 150}, m = "invokeSuspend")
/* renamed from: X.1Llt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189681Llt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1LmT LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189681Llt(C1LmT c1LmT, Long l, String str, Context context, 03z4<? super C189681Llt> r6) {
        super(2, r6);
        this.LLJJIJI = c1LmT;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C189681Llt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreRecommendTopicAdapter$RecommendTopicViewHolder@ca27.tryPreloadTopicFeedList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("ExploreRecommendTopicAdapter$RecommendTopicViewHolder@ca27.tryPreloadTopicFeedList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ExploreRecommendTopicAdapter$RecommendTopicViewHolder@ca27.tryPreloadTopicFeedList$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0IPH r0 = 0IPH.LIZ;
        C1LmF c1LmF = new C1LmF();
        this.LLJJIJI.LLJJIJIIJIL = new C189711Llw(c1LmF);
        C189711Llw c189711Llw = this.LLJJIJI.LLJJIJIIJIL;
        if (c189711Llw != null) {
            Long l = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            EnumC189771Lmc enumC189771Lmc = EnumC189771Lmc.PRELOAD_INSERT_CARD;
            AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this.LLJJJ, 47);
            this.LL = 2;
            if (c189711Llw.LIZIZ(l, str, "topic_popup_page", enumC189771Lmc, null, null, awS558S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("ExploreRecommendTopicAdapter$RecommendTopicViewHolder@ca27.tryPreloadTopicFeedList$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExploreRecommendTopicAdapter$RecommendTopicViewHolder@ca27.tryPreloadTopicFeedList$1");
        return unit2;
    }
}
