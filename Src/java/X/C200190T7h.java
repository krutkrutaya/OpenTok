package X;

import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200190T7h extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ RandomMatchGuestWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200190T7h(RandomMatchGuestWidget randomMatchGuestWidget) {
        super(1);
        this.LL = randomMatchGuestWidget;
    }

    public final Object invoke(Object obj) {
        LiveSheetFragment liveSheetFragment = this.LL.LLJJIJI;
        if (liveSheetFragment != null) {
            liveSheetFragment.close();
        }
        return Unit.LIZ;
    }
}
