package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CreatorCareModelVM$updateCareModeSetting$1", f = "CommentFiltersViewModel.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0ex8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138820ex8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C138830ex9 LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138820ex8(int i, C138830ex9 c138830ex9, View view, Integer num, 03z4<? super C138820ex8> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c138830ex9;
        this.LLJJIJIL = view;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C138820ex8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIJ;
        02xm.LIZ("CreatorCareModelVM@9468.updateCareModeSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Rrw r1 = 1Rrw.LIZIZ;
            int i2 = this.LLJJIJI;
            this.LL = 1;
            objLJIIJ = r1.LJIIJ(i2, this);
            if (objLJIIJ == objLJFF) {
                02xm.LIZIZ("CreatorCareModelVM@9468.updateCareModeSetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIJ = ((030D) obj).unbox-impl();
        }
        C138830ex9 c138830ex9 = this.LLJJIJIIJIL;
        View view = this.LLJJIJIL;
        if (030D.isSuccess-impl(objLJIIJ)) {
            c138830ex9.LIZJ.setValue(false);
            String statusMsg = ((BaseResponse) objLJIIJ).getStatusMsg();
            05XK r2 = new 05XK(view);
            if (statusMsg.length() == 0) {
                statusMsg = view.getContext().getString(2131830177);
            }
            r2.LJIIL(statusMsg);
            r2.LJIILIIL();
        }
        C138830ex9 c138830ex92 = this.LLJJIJIIJIL;
        Integer numLJ = this.LLJJJ;
        View view2 = this.LLJJIJIL;
        0myX r22 = 030D.exceptionOrNull-impl(objLJIIJ);
        if (r22 != null) {
            c138830ex92.LIZJ.setValue(false);
            MutableLiveData<Integer> mutableLiveData = c138830ex92.LIZIZ;
            if (numLJ == null) {
                numLJ = 07Hl.LJ(0);
            }
            mutableLiveData.setValue(numLJ);
            String errorMsg = r22 instanceof 0myX ? r22.getErrorMsg() : "";
            if (errorMsg.length() == 0) {
                errorMsg = view2.getContext().getString(2131830176);
            }
            05XK r0 = new 05XK(view2);
            r0.LJIIL(errorMsg);
            r0.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorCareModelVM@9468.updateCareModeSetting$1");
        return unit;
    }
}
