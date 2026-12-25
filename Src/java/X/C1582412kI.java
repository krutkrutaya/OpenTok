package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1.MixStudioResultsPageV1Assem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1.MixStudioResultsPageV1Assem$updateReviewed$1", f = "MixStudioResultsPageV1Assem.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.12kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1582412kI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsPageV1Assem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1582412kI(MixStudioResultsPageV1Assem mixStudioResultsPageV1Assem, 03z4<? super C1582412kI> r3) {
        super(2, r3);
        this.LLJJIJI = mixStudioResultsPageV1Assem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1582412kI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioResultsPageV1Assem@2dc3.updateReviewed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioStatusRepository mixStudioStatusRepositoryGt = this.LLJJIJI.gt();
            if (mixStudioStatusRepositoryGt != null) {
                this.LL = 1;
                if (mixStudioStatusRepositoryGt.LJJ(this) == objLJFF) {
                    02xm.LIZIZ("MixStudioResultsPageV1Assem@2dc3.updateReviewed$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioResultsPageV1Assem@2dc3.updateReviewed$1");
        return unit;
    }
}
