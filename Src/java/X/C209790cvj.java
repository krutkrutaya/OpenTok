package X;

import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.survey.viewhelper.BottomMaskSurveyViewHelper$showView$1", f = "BottomMaskSurveyViewHelper.kt", l = {179, 192}, m = "invokeSuspend")
/* renamed from: X.0cvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209790cvj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Bitmap> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ C0IA3 LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209790cvj(Function0<Bitmap> function0, View view, C0IA3 c0ia3, Fragment fragment, 03z4<? super C209790cvj> r6) {
        super(2, r6);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = c0ia3;
        this.LLJJJ = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209790cvj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BottomMaskSurveyViewHelper@32a9.showView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C209780cvi c209780cvi = new C209780cvi((Bitmap) this.LLJJIJI.invoke(), this.LLJJIJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(100L, c209780cvi, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BottomMaskSurveyViewHelper@32a9.showView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BottomMaskSurveyViewHelper@32a9.showView$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Integer numLIZJ = (Integer) obj;
        if (numLIZJ == null) {
            03yQ.LIZJ("BottomMaskSurveyViewHelper: dynamicColor is null");
            numLIZJ = C014204Ct.LIZJ(2131100651, this.LLJJIJIIJIL.getContext());
            if (numLIZJ == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BottomMaskSurveyViewHelper@32a9.showView$1");
                return unit2;
            }
        }
        int iIntValue = numLIZJ.intValue();
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C209800cvk c209800cvk = new C209800cvk(this.LLJJIJIL, this.LLJJIJIIJIL, iIntValue, this.LLJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c209800cvk) == objLJFF) {
            02xm.LIZIZ("BottomMaskSurveyViewHelper@32a9.showView$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BottomMaskSurveyViewHelper@32a9.showView$1");
        return unit3;
    }
}
