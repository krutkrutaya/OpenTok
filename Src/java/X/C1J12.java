package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM$onPrepared$3", f = "IMQuickMessageInputVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J12 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMQuickMessageInputVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J12(IMQuickMessageInputVM iMQuickMessageInputVM, 03z4<? super C1J12> r3) {
        super(2, r3);
        this.LL = iMQuickMessageInputVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1J12(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMQuickMessageInputVM@b1e6.onPrepared$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lii r4 = this.LL.La3();
        033M viewModelScope = ViewModelKt.getViewModelScope(this.LL);
        C325581JCm c325581JCm = new C325581JCm(this.LL.LL.yy(), 5);
        033M viewModelScope2 = ViewModelKt.getViewModelScope(this.LL);
        InterfaceC87300Bxe.LIZ.getClass();
        C87370Bxl c87370Bxl = C87330Bxh.LIZJ;
        String str = ((0Lpb) this.LL.LL.yy().getValue()).LIZIZ;
        r4.LJIIL(viewModelScope, 07jk.LJJIJLIJ(c325581JCm, viewModelScope2, c87370Bxl, Boolean.valueOf(str == null || c0.LJJJJJ(str))));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMQuickMessageInputVM@b1e6.onPrepared$3");
        return unit;
    }
}
