package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.RecallMsgViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.RecallMsgViewModel$recallMessage$1$2", f = "RecallMsgViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83370YwT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RecallMsgViewModel LL;
    public final /* synthetic */ 0Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83370YwT(RecallMsgViewModel recallMsgViewModel, 0Eoa r3, 03z4<? super C83370YwT> r4) {
        super(2, r4);
        this.LL = recallMsgViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83370YwT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMsgViewModel@ab9b.recallMessage$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RecallMsgViewModel recallMsgViewModel = this.LL;
        recallMsgViewModel.LLJJIJI.storeLong(recallMsgViewModel.LL, this.LLJJIJI.getMsgId());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecallMsgViewModel@ab9b.recallMessage$1$2");
        return unit;
    }
}
