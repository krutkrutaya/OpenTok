package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel$checkStreakPetBotExt$1$1", f = "ChatRoomStreakViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117920eAu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ChatRoomStreakViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117920eAu(ChatRoomStreakViewModel chatRoomStreakViewModel, 03z4<? super C117920eAu> r3) {
        super(2, r3);
        this.LL = chatRoomStreakViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117920eAu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LLJL.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1$1");
            return unit;
        }
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1$1");
            return unit2;
        }
        if (!this.LL.LLJLIL.compareAndSet(false, true)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1$1");
            return unit3;
        }
        IStreakPetBotService.LIZ.getClass();
        0FTM.LIZ().LJFF(activityLIZ, this.LL.getConversationId(), 0vvf.BOT_PERMISSION);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1$1");
        return unit4;
    }
}
