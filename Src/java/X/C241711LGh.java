package X;

import com.bytedance.android.livesdk.game.model.UserInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241711LGh extends C02zD implements Function1<0TTD, Unit> {
    public final /* synthetic */ 0TSz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241711LGh(0TSz r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0TTD r3) {
        0TSz r1 = this.LL;
        UserInfo userInfo = r3.LIZJ;
        r1.LLJJJJJIL = userInfo;
        if (userInfo == null || userInfo.minAge <= 0) {
            r1.LJII();
        } else {
            r1.LJI();
        }
        return Unit.LIZ;
    }
}
