package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164300hYd extends 02zD implements Function1<C164360hYj, Unit> {
    public final /* synthetic */ PcsFormVm LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164300hYd(PcsFormVm pcsFormVm, String str) {
        super(1);
        this.LL = pcsFormVm;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((C164360hYj) obj).LLJJIJIIJIL, C164480hYv.LIZ)) {
            C165720hav.LJFF(this.LL, this.LLJJIJI);
        }
        this.LL.setState(new C164310hYe());
        return Unit.LIZ;
    }
}
