package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05460MDy extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ InboxSkylightWidgetV2 LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ SkylightListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05460MDy(InboxSkylightWidgetV2 inboxSkylightWidgetV2, 040a r3, SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = inboxSkylightWidgetV2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = skylightListViewModel;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LLLIIIIL == this.LLJJIJI) {
            0K7d.LIZ.getClass();
            0K7d.LJ.LIZIZ(2);
            InboxSkylightWidgetV2 inboxSkylightWidgetV2 = this.LL;
            inboxSkylightWidgetV2.LLLIIIIL = null;
            SkylightListViewModel skylightListViewModel = this.LLJJIJIIJIL;
            inboxSkylightWidgetV2.LLLII = false;
            skylightListViewModel.fb3(false);
        }
        return Unit.LIZ;
    }
}
