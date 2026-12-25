package X;

import com.ss.android.ugc.aweme.feed.api.FeedActionApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel$deleteAwemeFromServer$1", f = "ExploreTopicGeneralFeedListViewModel.kt", l = {976}, m = "invokeSuspend")
/* renamed from: X.0dxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113580dxW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113580dxW(String str, Function0<Unit> function0, 03z4<? super C113580dxW> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113580dxW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicGeneralFeedListViewModel@1fa4.deleteAwemeFromServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                if (str == null) {
                    throw new IllegalStateException("aid is null");
                }
                FeedActionApi.LIZ(str);
                03MN r0 = 03M1.LIZ;
                03Ow r3 = 03Nw.LIZ;
                C113590dxX c113590dxX = new C113590dxX(this.LLJJIJIIJIL, null);
                this.LL = 1;
                if (040A.LJI(this, r3, c113590dxX) == objLJFF) {
                    02xm.LIZIZ("ExploreTopicGeneralFeedListViewModel@1fa4.deleteAwemeFromServer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreTopicGeneralFeedListViewModel@1fa4.deleteAwemeFromServer$1");
        return unit;
    }
}
