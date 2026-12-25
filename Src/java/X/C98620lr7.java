package X;

import Y.ARunnableS50S0200000_21_I1;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.ab.InboxSkylightCrashFixV2Config;
import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0lr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98620lr7 extends C02zD implements Function1<InboxSkylightListState, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ SkylightListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98620lr7(boolean z, Function0<Unit> function0, SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = z;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = skylightListViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InboxSkylightListState inboxSkylightListState) throws Resources.NotFoundException {
        boolean z = inboxSkylightListState.getRefreshState() instanceof 0EKz;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is refreshing state: ");
        sbLIZ.append(z);
        sbLIZ.append(", should refresh: ");
        sbLIZ.append(this.LL);
        06BL.LJI("SkylightListViewModel", 02y4.LIZIZ(sbLIZ));
        if (this.LL && !z) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            SkylightListViewModel skylightListViewModel = this.LLJJIJIIJIL;
            0Ktv r5 = skylightListViewModel.LLLFFI;
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(skylightListViewModel, 158);
            View view = (View) r5.LIZ.invoke();
            synchronized (0U1Q.LIZ) {
                0U1Q.LIZIZ.LJII++;
            }
            0U1Q.LIZIZ();
            0K8A.LIZ.getClass();
            if (!((InboxSkylightCrashFixV2Config) 0K8A.LIZJ.getValue()).coalesceRefresh || view == null) {
                awS511S0100000_21_I1.invoke();
            } else if (r5.LIZIZ.compareAndSet(false, true)) {
                HandlerHook.viewPost(view, new ARunnableS50S0200000_21_I1(r5, awS511S0100000_21_I1, 14));
            }
        }
        return Unit.LIZ;
    }
}
