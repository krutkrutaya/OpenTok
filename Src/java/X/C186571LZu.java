package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel$scheduleLynxTopicPrefetchOverlay$1$1", f = "ExploreTopicGeneralFeedListViewModel.kt", l = {869}, m = "invokeSuspend")
/* renamed from: X.1LZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186571LZu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186571LZu(long j, 03z4<? super C186571LZu> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186571LZu(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicGeneralFeedListViewModel@1fa4.scheduleLynxTopicPrefetchOverlay$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1LmB c1LmB = C1LmB.LIZ;
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C1LmB.LIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ExploreTopicGeneralFeedListViewModel@1fa4.scheduleLynxTopicPrefetchOverlay$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreTopicGeneralFeedListViewModel@1fa4.scheduleLynxTopicPrefetchOverlay$1$1");
        return unit;
    }
}
