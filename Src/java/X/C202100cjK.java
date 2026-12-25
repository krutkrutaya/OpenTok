package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity$submitKeywordMessage$1", f = "BaAutoReplyEditActivity.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.0cjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202100cjK extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ BaAutoReplyEditActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202100cjK(BaAutoReplyEditActivity baAutoReplyEditActivity, 03z4<? super C202100cjK> r3) {
        super(2, r3);
        this.LLJJIJI = baAutoReplyEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202100cjK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaAutoReplyEditActivity baAutoReplyEditActivity = this.LLJJIJI;
            this.LL = 1;
            obj = baAutoReplyEditActivity.LLLZZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$1");
        return obj;
    }
}
