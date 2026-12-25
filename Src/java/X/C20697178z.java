package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import y23.w;

/* renamed from: X.178z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20697178z extends 02zD implements Function1<BadgeStruct, Unit> {
    public final /* synthetic */ C0N9U<MESSAGE> LL;
    public final /* synthetic */ 0SvP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20697178z(0SvP r2, C0N9U c0n9u) {
        super(1);
        this.LL = c0n9u;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        BadgeStruct badgeStruct = (BadgeStruct) obj;
        if (!this.LL.LJJIII && badgeStruct.badgeScene == 4) {
            0H0z r2 = 0H0y.LIZ("livesdk_privilege_badge_show");
            r2.LJJI(this.LLJJIJI.LJIIIZ);
            w.LIZ.getClass();
            r2.LJJIIZ(w.LJIJI(), "request_id");
            r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(badgeStruct.isCustomized)) ? 1 : 0), "is_customized");
            r2.LJJIIZ("comment_area", "show_entrance");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LIZ();
            }
            this.LL.LJJIII = true;
        }
        return Unit.LIZ;
    }
}
