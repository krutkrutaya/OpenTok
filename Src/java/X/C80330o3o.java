package X;

import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$jumpThroughAnchoredPage$navigate$1$1", f = "DefaultQuotedMessageClickHandler.kt", l = {670}, m = "invokeSuspend")
/* renamed from: X.0o3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80330o3o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListAnchorAbility LLJJIJI;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80330o3o(MessageListAnchorAbility messageListAnchorAbility, DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, long j, 03z4<? super C80330o3o> r6) {
        super(2, r6);
        this.LLJJIJI = messageListAnchorAbility;
        this.LLJJIJIIJIL = defaultQuotedMessageClickHandler;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C80330o3o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultQuotedMessageClickHandler@8a7c.jumpThroughAnchoredPage$navigate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r3 = this.LLJJIJI.lY2();
            C80320o3n c80320o3n = new C80320o3n(this.LLJJIJIL, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r3, this, c80320o3n);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultQuotedMessageClickHandler@8a7c.jumpThroughAnchoredPage$navigate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0o4E c0o4E = (C0o4E) obj;
        0a4K.LIZ(this.LLJJIJIIJIL.LL.getConversationId(), (c0o4E != null ? c0o4E.LIZJ : null) == EnumC85150oMc.APPLIED, 0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultQuotedMessageClickHandler@8a7c.jumpThroughAnchoredPage$navigate$1$1");
        return unit;
    }
}
