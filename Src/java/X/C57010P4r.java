package X;

import com.bytedance.android.livesdk.impl.revenue.level.UserLevelWidget;
import com.bytedance.android.livesdk.impl.revenue.level.viewmodel.UserLevelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57010P4r extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserLevelWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57010P4r(UserLevelWidget userLevelWidget) {
        super(0);
        this.LL = userLevelWidget;
    }

    public final Object invoke() {
        UserLevelViewModel userLevelViewModelN = this.LL.N();
        if (userLevelViewModelN != null) {
            userLevelViewModelN.Na3("read_from_disk_error", (Function1) null);
        }
        0HDi.kh.LIZJ(Boolean.FALSE);
        return Unit.LIZ;
    }
}
