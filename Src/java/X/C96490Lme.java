package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem$subscribeRecordState$1", f = "CommonChatNoticeAssem.kt", l = {727}, m = "invokeSuspend")
/* renamed from: X.0Lme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96490Lme extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommonChatNoticeAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96490Lme(CommonChatNoticeAssem commonChatNoticeAssem, 03z4<? super C96490Lme> r3) {
        super(2, r3);
        this.LLJJIJI = commonChatNoticeAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96490Lme(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonChatNoticeAssem@3038.subscribeRecordState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommonChatNoticeAssem commonChatNoticeAssem = this.LLJJIJI;
            InterfaceC94050Lii interfaceC94050Lii = commonChatNoticeAssem.LLLILZLLLI;
            if (interfaceC94050Lii == null) {
                synchronized (commonChatNoticeAssem) {
                    interfaceC94050Lii = commonChatNoticeAssem.LLLILZLLLI;
                    if (interfaceC94050Lii == null) {
                        049q r1 = commonChatNoticeAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                        if (r1 != null) {
                            interfaceC94050Lii = (InterfaceC94050Lii) r1.getAbility(InterfaceC94050Lii.class);
                            04mY.LJ(interfaceC94050Lii, InterfaceC94050Lii.class);
                        } else {
                            interfaceC94050Lii = null;
                        }
                        commonChatNoticeAssem.LLLILZLLLI = interfaceC94050Lii;
                    }
                }
            }
            03gM r2 = 07jk.LJIIZILJ(new 0vXP(new 08Hj(interfaceC94050Lii.LJIIIZ())));
            0vXK r12 = new 0vXK(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r12, this) == objLJFF) {
                02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribeRecordState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribeRecordState$1");
        return unit;
    }
}
