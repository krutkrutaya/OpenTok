package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100710ZjL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoChatRootFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ TakoChatFragment LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100710ZjL(TakoChatRootFragment takoChatRootFragment, boolean z, long j, TakoChatFragment takoChatFragment, long j2, boolean z2) {
        super(0);
        this.LL = takoChatRootFragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = takoChatFragment;
        this.LLJJJ = j2;
        this.LLJJJIL = z2;
    }

    public final Object invoke() {
        10s5 r0 = this.LL.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        long jCurrentTimeMillis = this.LLJJIJI ? System.currentTimeMillis() - this.LLJJIJIIJIL : 0L;
        if (this.LLJJIJI) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), 03M1.LIZJ, (040F) null, new C100690ZjJ(this.LL, jCurrentTimeMillis, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, null), 2);
        }
        return Unit.LIZ;
    }
}
