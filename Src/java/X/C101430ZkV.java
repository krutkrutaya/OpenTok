package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101430ZkV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoChatActivity LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101430ZkV(TakoChatActivity takoChatActivity, long j, 05Kr r5, boolean z) {
        super(0);
        this.LL = takoChatActivity;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        TakoEnterParams takoEnterParamsVN0 = this.LL.vN0();
        19xh.LJ(takoEnterParamsVN0 != null ? takoEnterParamsVN0.processId : null);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C100670ZjH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
        return Unit.LIZ;
    }
}
