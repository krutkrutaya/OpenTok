package X;

import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91720XZq extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BaseFragment LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C91720XZq(BaseFragment baseFragment, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = baseFragment;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C0TeI c0TeI = C0TeI.LIZ;
            BaseFragment baseFragment = this.LL;
            Function1<Boolean, Unit> function1 = this.LLJJIJI;
            c0TeI.getClass();
            C0TeI.LJJII(baseFragment, function1);
        } else {
            this.LLJJIJI.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
