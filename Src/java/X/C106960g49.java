package X;

import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$dismissNoticeWithId$1", f = "GroupChatNoticeViewModel.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0g49, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106960g49 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ EnumC85870LPi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106960g49(GroupChatNoticeViewModel groupChatNoticeViewModel, EnumC85870LPi enumC85870LPi, 03z4<? super C106960g49> r4) {
        super(2, r4);
        this.LLJJIJI = groupChatNoticeViewModel;
        this.LLJJIJIIJIL = enumC85870LPi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106960g49(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatNoticeViewModel@b908.dismissNoticeWithId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJI.LL;
            C106950g48 c106950g48 = new C106950g48(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (interfaceC126160gZ7.dismissCurrentTasks(true, "By id", c106950g48, this) == objLJFF) {
                02xm.LIZIZ("GroupChatNoticeViewModel@b908.dismissNoticeWithId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatNoticeViewModel@b908.dismissNoticeWithId$1");
        return unit;
    }
}
