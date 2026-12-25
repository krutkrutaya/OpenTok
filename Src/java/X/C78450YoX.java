package X;

import com.bytedance.android.livesdk.impl.revenue.level.UserLevelWidget;
import com.bytedance.android.livesdk.impl.revenue.level.viewmodel.UserLevelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78450YoX extends 02zD implements Function1<0Si2, Unit> {
    public final /* synthetic */ UserLevelWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78450YoX(UserLevelWidget userLevelWidget) {
        super(1);
        this.LL = userLevelWidget;
    }

    public final Object invoke(Object obj) {
        0Si2 r2 = (0Si2) obj;
        UserLevelViewModel userLevelViewModelN = this.LL.N();
        if (userLevelViewModelN != null) {
            userLevelViewModelN.Ka3(r2);
        }
        return Unit.LIZ;
    }
}
