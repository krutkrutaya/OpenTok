package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70790nm6 extends 02zD implements Function2<String, C70830nmA, Unit> {
    public final /* synthetic */ C70760nm3 LL;
    public final /* synthetic */ C70720nlz LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70790nm6(C70760nm3 c70760nm3, C70720nlz c70720nlz, long j) {
        super(2);
        this.LL = c70760nm3;
        this.LLJJIJI = c70720nlz;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        Activity activity;
        C70830nmA c70830nmA = (C70830nmA) obj2;
        if (this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            C70760nm3.q6(this.LL, this.LLJJIJI.LIZLLL, null, 0wwU.FAILED, null, null, null, null, false);
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
            String str = this.LLJJIJI.LIZJ;
            String strValueOf = String.valueOf(c70830nmA.LIZIZ);
            Exception exc = c70830nmA.LIZ;
            C88450oYu.LIZIZ(1, "download_stroke", str, strValueOf, exc != null ? exc.getMessage() : null, jCurrentTimeMillis, false);
            if (Intrinsics.LJI(this.LL.LLLFFI, obj) && (activity = this.LL.LLJLLIL) != null) {
                1ZRM r3 = 1ZRM.LIZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131836290);
                creativeToastBuilder.isCenterToast(false);
                creativeToastBuilder.duration(2000L);
                r3.createToast(activity, 1074, creativeToastBuilder).show();
            }
        }
        return Unit.LIZ;
    }
}
