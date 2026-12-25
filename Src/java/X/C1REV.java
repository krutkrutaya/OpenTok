package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageRequestSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM$onPrepared$2", f = "MessageRequestPageVM.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.1ReV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageRequestPageVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReV(MessageRequestPageVM messageRequestPageVM, 03z4<? super C1ReV> r3) {
        super(2, r3);
        this.LLJJIJI = messageRequestPageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1ReV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestPageVM@32a0.onPrepared$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C316111Ryn c316111Ryn = C316111Ryn.LIZ;
            this.LL = 1;
            obj = c316111Ryn.LJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRequestPageVM@32a0.onPrepared$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setState(new AwS561S0100000_40_I1((MessageRequestSetting) obj, 146));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestPageVM@32a0.onPrepared$2");
        return unit;
    }
}
