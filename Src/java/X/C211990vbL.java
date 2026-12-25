package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.streak.StreakAnimFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteUtil$enterChatroom$1", f = "StreakInviteUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211990vbL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnterChatParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211990vbL(EnterChatParams enterChatParams, 03z4<? super C211990vbL> r3) {
        super(2, r3);
        this.LL = enterChatParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211990vbL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInviteUtil@c779.enterChatroom$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakAnimFeature streakAnimFeatureLIZ = StreakAnimFeature.LIZ.LIZ();
        if (streakAnimFeatureLIZ != null) {
            Boolean.valueOf(streakAnimFeatureLIZ.LIZIZ(this.LL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInviteUtil@c779.enterChatroom$1");
        return unit;
    }
}
