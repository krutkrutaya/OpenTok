package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$dismissNoticeWithIds$1", f = "BaseSingleChatNoticeViewModel.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.0g4A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106970g4A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSingleChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ EnumC85870LPi[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106970g4A(BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel, EnumC85870LPi[] enumC85870LPiArr, 03z4<? super C106970g4A> r4) {
        super(2, r4);
        this.LLJJIJI = baseSingleChatNoticeViewModel;
        this.LLJJIJIIJIL = enumC85870LPiArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106970g4A(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.dismissNoticeWithIds$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJI.LL;
            C106980g4B c106980g4B = new C106980g4B(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (interfaceC126160gZ7.dismissCurrentTasks(true, "By id", c106980g4B, this) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.dismissNoticeWithIds$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.dismissNoticeWithIds$1");
        return unit;
    }
}
