package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel", f = "DecorationViewModel.kt", l = {1751}, m = "withTemplateLoading")
/* renamed from: X.1Rq2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rq2<T> extends 03z6 {
    public 0372 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DecorationViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rq2(DecorationViewModel decorationViewModel, 03z4<? super C1Rq2> r2) {
        super(r2);
        this.LLJJIJIIJIL = decorationViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.withTemplateLoading$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objFb3 = this.LLJJIJIIJIL.Fb3((Context) null, this, (Function1) null);
        02xm.LIZIZ("DecorationViewModel@beac.withTemplateLoading$1");
        return objFb3;
    }
}
