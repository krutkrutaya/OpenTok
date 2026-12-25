package X;

import com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57320KDn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseBottomTabAvatarAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57320KDn(BaseBottomTabAvatarAbility baseBottomTabAvatarAbility) {
        super(0);
        this.LL = baseBottomTabAvatarAbility;
    }

    public final Object invoke() {
        if (this.LL.isShowing()) {
            06Za r1 = this.LL.dJ();
            if (r1 != null) {
                r1.LJJJJ(this.LL.LL);
            }
            if (0INa.LIZ()) {
                06Za r12 = this.LL.dJ();
                0INX.LIZ(r12 != null ? r12.LJIL(this.LL.LL) : null);
            }
            RedDotService.LIZ.getClass();
            RedDotService redDotServiceLIZ = 06tY.LIZ();
            if (redDotServiceLIZ != null) {
                redDotServiceLIZ.LIZIZ(04Ox.FRIENDS, (0leX) null);
            }
        }
        return Unit.LIZ;
    }
}
