package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply;

import X.033M;
import X.03gM;
import X.03gi;
import X.03gj;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.0Bxe;
import X.0Bxh;
import X.0CRV;
import X.0Eoa;
import X.0JTC;
import X.0uxx;
import X.0vHw;
import X.0vOL;
import X.0va5;
import X.0vnX;
import X.AbstractC25960Mxo;
import X.C0M4T;
import X.C25430Mwx;
import X.InterfaceC00480Luu;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageReplyVM extends AssemViewModel<06Kn> implements InterfaceC00480Luu {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public final 049E LLJJJIL;
    public final 049E LLJJJJ;

    public MessageReplyVM() {
        final 03gj r1 = 03gi.LIZ((Object) null);
        this.LL = r1;
        this.LLJJIJI = 07jk.LIZIZ(r1);
        03gM<0vHw> r2 = new 03gM<0vHw>() { // from class: X.0Luv
            public final Object collect(03gY r3, 03z4 r4) {
                Object objCollect = r1.collect(new 0uxw(r3), r4);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        0Bxe.LIZ.getClass();
        this.LLJJIJIIJIL = 07jk.LJJIJLIJ(r2, viewModelScope, 0Bxh.LIZIZ, (Object) null);
        03gj r0 = 03gi.LIZ(new C0M4T(0));
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);
        this.LLJJJIL = r02;
        this.LLJJJJ = r02;
    }

    public static AbstractC25960Mxo Ka3(0Eoa r3) {
        String strValueOf = String.valueOf(0CRV.LIZIZ(Long.valueOf(r3.getSender())));
        String conversationId = r3.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        IMChatWrapperApi.LIZ.getClass();
        return C25430Mwx.LIZ().LJFF(strValueOf, conversationId);
    }

    public final void La3(0Eoa r10) {
        Object value;
        C0M4T c0m4tLIZ;
        03gj r2 = this.LLJJIJIL;
        do {
            value = r2.getValue();
            c0m4tLIZ = (C0M4T) value;
            if (c0m4tLIZ.LIZ != null) {
                c0m4tLIZ = C0M4T.LIZ(c0m4tLIZ, r10, null, false, "\u200b", 22);
            }
        } while (!r2.compareAndSet(value, c0m4tLIZ));
    }

    public final void Ma3(0vHw r9) {
        this.LL.setValue(r9);
        03gj r1 = this.LLJJIJIL;
        C0M4T c0m4t = (C0M4T) this.LLJJJ.getValue();
        0Eoa r3 = r9.LIZ;
        r1.setValue(C0M4T.LIZ(c0m4t, r3, Ka3(r3), true, 0vnX.LIZ(r9.LIZ), 16));
    }

    public final void Na3(0va5 r12) {
        this.LL.setValue(r12);
        String str = r12.LIZ.textContent;
        if (str == null) {
            str = "";
        }
        03gj r3 = this.LLJJIJIL;
        r3.setValue(C0M4T.LIZ((C0M4T) r3.getValue(), null, null, true, 0JTC.LIZIZ(2131854442, new Object[]{r12.LIZJ, str}), 16));
    }

    @Override // X.InterfaceC00480Luu
    public final 049E Ql1() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC00480Luu
    public final void SV0(0Eoa r1) {
        La3(r1);
    }

    @Override // X.InterfaceC00480Luu
    public final void b10(0Eoa r1) {
        La3(r1);
    }

    @Override // X.InterfaceC00480Luu
    public final 07lr dJ1() {
        return this.LLJJIJIIJIL;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0Xtd
        };
    }

    @Override // X.InterfaceC00480Luu
    public final void f82(0Eoa r14) {
        Object value;
        0vHw r0;
        Object value2;
        C0M4T c0m4tLIZ;
        03gj r7 = this.LL;
        do {
            value = r7.getValue();
            r0 = (0uxx) value;
            if (r0 instanceof 0vHw) {
                r0 = r0;
                if (r0.LIZ.getMsgId() == r14.getMsgId()) {
                    r0 = new 0vHw(r14, r0.LIZIZ);
                }
            }
        } while (!r7.compareAndSet(value, r0));
        03gj r6 = this.LLJJIJIL;
        do {
            value2 = r6.getValue();
            c0m4tLIZ = (C0M4T) value2;
            0Eoa r02 = c0m4tLIZ.LIZ;
            if (r02 != null && r02.getMsgId() == r14.getMsgId()) {
                c0m4tLIZ = C0M4T.LIZ(c0m4tLIZ, r14, Ka3(r14), false, 0vnX.LIZ(r14), 20);
            }
        } while (!r6.compareAndSet(value2, c0m4tLIZ));
    }

    @Override // X.InterfaceC00480Luu
    public final void gC0() {
        this.LLJJJIL.LIZJ((Object) null);
        this.LL.setValue((Object) null);
        this.LLJJIJIL.setValue(new C0M4T(0));
    }

    @Override // X.InterfaceC00480Luu
    public final 07lr gu0() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC00480Luu
    public final void n73(0va5 r3) {
        this.LLJJJIL.LIZJ(0vOL.THOUGHT_BUBBLE);
        Na3(r3);
    }

    @Override // X.InterfaceC00480Luu
    public final void wj0(0vHw r3) {
        this.LLJJJIL.LIZJ(r3.LIZIZ);
        Ma3(r3);
    }

    @Override // X.InterfaceC00480Luu
    public final void y52(boolean z) {
        Object value;
        03gj r2 = this.LLJJIJIL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C0M4T.LIZ((C0M4T) value, null, null, z, null, 27)));
    }
}
