package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.066q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0798066q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Assembler LLJJIJI;
    public final /* synthetic */ MainActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0798066q(MainRootFragment mainRootFragment, Assembler assembler, MainActivity mainActivity) {
        super(0);
        this.LL = mainRootFragment;
        this.LLJJIJI = assembler;
        this.LLJJIJIIJIL = mainActivity;
    }

    public final Object invoke() {
        LifecycleOwner lifecycleOwner = this.LL;
        C0799066r c0799066r = new C0799066r(lifecycleOwner, this.LLJJIJI, this.LLJJIJIIJIL);
        if (((Boolean) C0781065z.LIZIZ.getValue()).booleanValue()) {
            C0781065z.LIZJ = c0799066r;
            0djb r2 = new 0djb(lifecycleOwner);
            if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
                r2.invoke();
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0dVu(r2));
            }
        } else {
            c0799066r.invoke();
        }
        return Unit.LIZ;
    }
}
