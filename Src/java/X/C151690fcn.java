package X;

import com.ss.android.ugc.aweme.share.ShareDependService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent$onLongPressCell$notInterested$1$1", f = "ExploreTopicGeneralFeedListComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151690fcn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1LnR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151690fcn(1LnR r2, 03z4<? super C151690fcn> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C151690fcn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicGeneralFeedListComponent@bc19.onLongPressCell$notInterested$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLIZ = 0JgE.LIZ("homepage_explore");
        try {
            ShareDependService.LIZ.getClass();
            0Apz.LIZ().LJJIIZI(iLIZ, this.LL.LL, "");
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreTopicGeneralFeedListComponent@bc19.onLongPressCell$notInterested$1$1");
        return unit;
    }
}
