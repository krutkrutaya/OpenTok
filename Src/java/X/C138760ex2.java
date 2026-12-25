package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFilterAllVM$updateCommentFilterAllSetting$1", f = "CommentFiltersViewModel.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0ex2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138760ex2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C138770ex3 LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138760ex2(int i, C138770ex3 c138770ex3, View view, Integer num, 03z4<? super C138760ex2> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c138770ex3;
        this.LLJJIJIL = view;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C138760ex2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("CommentFilterAllVM@3c9d.updateCommentFilterAllSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Rrw r1 = 1Rrw.LIZIZ;
            int i2 = this.LLJJIJI;
            this.LL = 1;
            objLIZLLL = r1.LIZLLL(i2, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("CommentFilterAllVM@3c9d.updateCommentFilterAllSetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        C138770ex3 c138770ex3 = this.LLJJIJIIJIL;
        View view = this.LLJJIJIL;
        if (030D.isSuccess-impl(objLIZLLL)) {
            c138770ex3.LIZJ.setValue(false);
            05XK r12 = new 05XK(view);
            r12.LJIIJJI(2131830177);
            r12.LJIILIIL();
        }
        C138770ex3 c138770ex32 = this.LLJJIJIIJIL;
        Integer numLJ = this.LLJJJ;
        View view2 = this.LLJJIJIL;
        0myX r2 = 030D.exceptionOrNull-impl(objLIZLLL);
        if (r2 != null) {
            c138770ex32.LIZJ.setValue(false);
            MutableLiveData<Integer> mutableLiveData = c138770ex32.LIZIZ;
            if (numLJ == null) {
                numLJ = 07Hl.LJ(0);
            }
            mutableLiveData.setValue(numLJ);
            String errorMsg = r2 instanceof 0myX ? r2.getErrorMsg() : "";
            if (errorMsg.length() == 0) {
                errorMsg = view2.getContext().getString(2131830176);
            }
            05XK r0 = new 05XK(view2);
            r0.LJIIL(errorMsg);
            r0.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentFilterAllVM@3c9d.updateCommentFilterAllSetting$1");
        return unit;
    }
}
