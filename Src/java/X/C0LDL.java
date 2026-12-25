package X;

import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetBotExtInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel$checkStreakPetBotExt$1", f = "ChatRoomStreakViewModel.kt", l = {369}, m = "invokeSuspend")
/* renamed from: X.0LDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LDL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatRoomStreakViewModel LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LDL(ChatRoomStreakViewModel chatRoomStreakViewModel, Integer num, 03z4<? super C0LDL> r4) {
        super(2, r4);
        this.LLJJIJI = chatRoomStreakViewModel;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0LDL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LLJL.get()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1");
                return unit;
            }
            IStreakPetBotService.LIZ.getClass();
            StreakPetBotExtInfo streakPetBotExtInfoLIZIZ = 0FTM.LIZ().LIZIZ(this.LLJJIJI.getConversationId());
            if (!(streakPetBotExtInfoLIZIZ != null ? Intrinsics.LJI(streakPetBotExtInfoLIZIZ.showPopup, true) : false) && ((num = this.LLJJIJIIJIL) == null || num.intValue() != -1)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1");
                return unit2;
            }
            ChatRoomStreakViewModel chatRoomStreakViewModel = this.LLJJIJI;
            0Du7 r0 = chatRoomStreakViewModel.LLJLLIL;
            if (r0 == null) {
                synchronized (chatRoomStreakViewModel) {
                    r0 = chatRoomStreakViewModel.LLJLLIL;
                    if (r0 == null) {
                        r0 = (0Du7) 03E5.LLLLIILL();
                        chatRoomStreakViewModel.LLJLLIL = r0;
                    }
                }
            }
            03MC r3 = r0.LIZIZ;
            0eAu r2 = new 0eAu(this.LLJJIJI, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ChatRoomStreakViewModel@6295.checkStreakPetBotExt$1");
        return unit3;
    }
}
