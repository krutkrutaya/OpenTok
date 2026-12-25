package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.userportrait.IMUserPortraitManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.userportrait.IMUserPortraitManager$trackUserPortrait$1", f = "IMUserPortraitManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0AUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ InterfaceC414509tD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AUU(InterfaceC414509tD interfaceC414509tD, Map map, 03z4 r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = interfaceC414509tD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0AUU(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserPortraitManager@ab9c.trackUserPortrait$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, String> map = this.LL;
        User userLIZLLL = 09RX.LIZLLL();
        map.put("local_friends_count", String.valueOf(userLIZLLL != null ? 07Hl.LJ(userLIZLLL.getFriendCount()) : null));
        IMUserPortraitManager.LIZLLL.putAll(this.LL);
        this.LLJJIJI.sendEvent("user_portrait_delay", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMUserPortraitManager@ab9c.trackUserPortrait$1");
        return unit;
    }
}
