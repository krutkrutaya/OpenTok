package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel$updateCareModeAndFilterAllParallel$2$1$care$1", f = "CreatorCareModeNewDesignViewModel.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0exH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138910exH extends 03z8 implements Function2<033M, 03z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ CreatorCareModeNewDesignViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138910exH(CreatorCareModeNewDesignViewModel creatorCareModeNewDesignViewModel, 03z4<? super C138910exH> r3) {
        super(2, r3);
        this.LLJJIJI = creatorCareModeNewDesignViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C138910exH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ;
        02xm.LIZ("CreatorCareModeNewDesignViewModel@4e58.updateCareModeAndFilterAllParallel$2$1$care$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Rrw r2 = 1Rrw.LIZIZ;
            boolean zLJI = Intrinsics.LJI(this.LLJJIJI.LL.getValue(), Boolean.TRUE);
            this.LL = 1;
            objLJIIJ = r2.LJIIJ(zLJI ? 1 : 0, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("CreatorCareModeNewDesignViewModel@4e58.updateCareModeAndFilterAllParallel$2$1$care$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIJ = ((030D) obj).unbox-impl();
        }
        042g.LIZIZ(objLJIIJ);
        02xm.LIZIZ("CreatorCareModeNewDesignViewModel@4e58.updateCareModeAndFilterAllParallel$2$1$care$1");
        return objLJIIJ;
    }
}
