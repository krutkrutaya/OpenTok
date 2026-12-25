package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel", f = "DecorationViewModel.kt", l = {1732}, m = "fetchTemplateWithLoading")
/* renamed from: X.1Rq3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rq3 extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DecorationViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rq3(DecorationViewModel decorationViewModel, 03z4<? super C1Rq3> r2) {
        super(r2);
        this.LLJJIJIIJIL = decorationViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.fetchTemplateWithLoading$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objBb3 = this.LLJJIJIIJIL.bb3((Context) null, (String) null, (Function1) null, this);
        02xm.LIZIZ("DecorationViewModel@beac.fetchTemplateWithLoading$1");
        return objBb3;
    }
}
