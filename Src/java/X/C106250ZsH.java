package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.net.WeakNetOptUtilsKt$delayReturnWhenError$1$1$1", f = "WeakNetOptUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106250ZsH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<T, Boolean> LL;
    public final /* synthetic */ LiveData<T> LLJJIJI;
    public final /* synthetic */ MediatorLiveData<T> LLJJIJIIJIL;
    public final /* synthetic */ T LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106250ZsH(Function1<? super T, Boolean> function1, LiveData<T> liveData, MediatorLiveData<T> mediatorLiveData, T t, 03z4<? super C106250ZsH> r6) {
        super(2, r6);
        this.LL = function1;
        this.LLJJIJI = liveData;
        this.LLJJIJIIJIL = mediatorLiveData;
        this.LLJJIJIL = t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C106250ZsH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.invoke(this.LLJJIJI.getValue())).booleanValue()) {
            this.LLJJIJIIJIL.setValue(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$1$1$1");
        return unit;
    }
}
