package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137610gra extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C137660grf LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137610gra(C137660grf c137660grf, C108480g6b c108480g6b) {
        super(1);
        this.LL = c137660grf;
        this.LLJJIJI = c108480g6b;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() == 2) {
            this.LL.getClass();
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            EnumC137620grb enumC137620grb = EnumC137620grb.CLOSE;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_start_sub_only_live_guidance_click");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(strValueOf, "anchor_id");
            c28860H0zLIZ.LJJIIZ(enumC137620grb, "click_type");
            c28860H0zLIZ.LIZ();
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
