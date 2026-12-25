package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem$subscribeToInputFieldVisibility$1", f = "BaseSingleChatTitleBarCenterAssem.kt", l = {524}, m = "invokeSuspend")
/* renamed from: X.0Lof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97740Lof extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97740Lof(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, 03z4<? super C97740Lof> r3) {
        super(2, r3);
        this.LLJJIJI = baseSingleChatTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97740Lof(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToInputFieldVisibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJJIL;
            02zm<Object>[] r0 = BaseSingleChatTitleBarCenterAssem.LLLJIL;
            03gM r2 = 07jk.LJIIZILJ(new 0bT2(((InputFieldVM) assemVMLazy.LIZ()).LLJJIJI));
            0bT3 r1 = new 0bT3(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToInputFieldVisibility$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToInputFieldVisibility$1");
        return unit;
    }
}
