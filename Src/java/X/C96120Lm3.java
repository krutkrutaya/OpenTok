package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96120Lm3 extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96120Lm3(long j) {
        super(2);
        this.LL = j;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((03e4) obj), (CoroutineContext) null, (040F) null, new C96130Lm4(this.LL, (032S) obj2, null), 3);
        return Unit.LIZ;
    }
}
