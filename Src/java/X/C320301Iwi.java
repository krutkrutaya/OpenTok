package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem$resetInputOnTextCameraEventAndClosePanelOnCameraEvent$observer$1$onSendMsgFromRecordPage$1", f = "IMQuickMessageInputAssem.kt", l = {490}, m = "invokeSuspend")
/* renamed from: X.1Iwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320301Iwi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC320151IwT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320301Iwi(InterfaceC320151IwT interfaceC320151IwT, 03z4<? super C320301Iwi> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC320151IwT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C320301Iwi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMQuickMessageInputAssem@9dd9.resetInputOnTextCameraEventAndClosePanelOnCameraEvent$observer$1$onSendMsgFromRecordPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                C751802xm.LIZIZ("IMQuickMessageInputAssem@9dd9.resetInputOnTextCameraEventAndClosePanelOnCameraEvent$observer$1$onSendMsgFromRecordPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC320151IwT interfaceC320151IwT = this.LLJJIJI;
        if (interfaceC320151IwT != null) {
            interfaceC320151IwT.LIZ("quick_reply_media", EnumC319481IvO.NONE);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMQuickMessageInputAssem@9dd9.resetInputOnTextCameraEventAndClosePanelOnCameraEvent$observer$1$onSendMsgFromRecordPage$1");
        return unit;
    }
}
