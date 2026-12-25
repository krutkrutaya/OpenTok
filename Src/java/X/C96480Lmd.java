package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem$subscribePanelShowingState$1", f = "CommonChatNoticeAssem.kt", l = {576}, m = "invokeSuspend")
/* renamed from: X.0Lmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96480Lmd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommonChatNoticeAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96480Lmd(CommonChatNoticeAssem commonChatNoticeAssem, 03z4<? super C96480Lmd> r3) {
        super(2, r3);
        this.LLJJIJI = commonChatNoticeAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96480Lmd(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonChatNoticeAssem@3038.subscribePanelShowingState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.kt().cb3(!Intrinsics.LJI(this.LLJJIJI.mt().LLJJJJLIIL.getValue(), C83040LEl.LL));
            08Hj r2 = new 08Hj(this.LLJJIJI.mt().LLJJJJLIIL);
            0vXJ r1 = new 0vXJ(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribePanelShowingState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribePanelShowingState$1");
        return unit;
    }
}
