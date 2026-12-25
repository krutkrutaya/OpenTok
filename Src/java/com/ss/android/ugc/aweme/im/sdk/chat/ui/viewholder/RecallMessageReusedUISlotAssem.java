package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030X;
import X.039X;
import X.039j;
import X.040a;
import X.04Ct;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.09pb;
import X.0D4N;
import X.0GAE;
import X.0Hpt;
import X.0Lo7;
import X.0Lvd;
import X.0LyT;
import X.0M88;
import X.0R2p;
import X.0U9V;
import X.C191560ujU;
import X.C205520vEi;
import X.C206870vJn;
import X.C32220Eoa;
import X.InterfaceC206920vJs;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMRecallEnhancementConfig;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.ReEditViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.RecallMsgViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessageReusedUISlotAssem;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS109S1100000_25_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecallMessageReusedUISlotAssem extends ReusedUISlotAssem<RecallMessageReusedUISlotAssem> implements 04rQ<C205520vEi> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 055q LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public long LLJLIL;
    public 040a LLJLILLLLZIIL;
    public 06Cv LLJLL;
    public C32220Eoa LLJLLIL;

    static {
        02zt r3 = new 02zt(RecallMessageReusedUISlotAssem.class, "recallMsgViewModel", "getRecallMsgViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/recallmessage/RecallMsgViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(RecallMessageReusedUISlotAssem.class, "reEditViewModel", "getReEditViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/recallmessage/ReEditViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public RecallMessageReusedUISlotAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RecallMsgViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ReEditViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 457));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 456));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562508;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessageReusedUISlotAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(C32220Eoa c32220Eoa, boolean z, boolean z2) {
        0Lo7 r0;
        if (!z2 && (r0 = (0Lo7) this.LLJJL.getValue()) != null) {
            ReEditViewModel reEditViewModelOt = ot();
            SessionInfo sessionInfo = r0.LL;
            String uuid = c32220Eoa.getUuid();
            if (uuid.length() != 0 && (!((C191560ujU) ((AssemViewModel) reEditViewModelOt).vmDispatcher.getState()).LL.contains(uuid))) {
                reEditViewModelOt.setStateImmediate(new AwS50S1000000_25_I1(uuid, 2));
                reEditViewModelOt.La3(sessionInfo, new AwS109S1100000_25_I1(sessionInfo, z ? "unsent_message_with_edit" : "unsent_message", 7));
            }
        }
        ((TextView) this.LLJL.getValue()).setText(((IMRecallEnhancementConfig) 0GAE.LIZIZ.getValue()).oneHourRecallWindow ? getContainerView().getContext().getString(2131832628) : getContainerView().getContext().getString(2131832731));
        00fM.a0((030X) this.LLJL.getValue(), c32220Eoa.getMsgId() != this.LLJLIL ? 8 : 0);
    }

    public final void mt(C32220Eoa c32220Eoa, String str) {
        00fM.a0(pt(), 0);
        pt().setText(str);
        pt().setMovementMethod(null);
        00fM.ja(pt());
        lt(c32220Eoa, false, false);
    }

    public final void nt(final C32220Eoa c32220Eoa, boolean z, boolean z2) {
        00fM.a0(pt(), 0);
        if (z) {
            String string = getContainerView().getContext().getString(2131832598);
            String string2 = getContainerView().getContext().getString(2131832597, string);
            int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
            if (iLJJJJI < 0) {
                pt().setText(string2);
                pt().setMovementMethod(null);
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
                Integer numLIZJ = 04Ct.LIZJ(2131100669, getContainerView().getContext());
                final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0vM0
                        /* JADX WARN: Removed duplicated region for block: B:50:0x0118  */
                        @Override // android.text.style.ClickableSpan
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onClick(android.view.View r17) {
                            /*
                                Method dump skipped, instructions count: 390
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0vM0.onClick(android.view.View):void");
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            int i = iIntValue;
                            if (i != 0) {
                                textPaint.setColor(i);
                            }
                            textPaint.setUnderlineText(false);
                        }
                    }, iLJJJJI, string.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
                pt().setText(spannableStringBuilder);
                pt().setMovementMethod(0U9V.LIZ);
            }
        } else {
            pt().setText(0GAE.LIZ() ? getContainerView().getContext().getString(2131832596) : getContainerView().getContext().getString(2131832733));
            pt().setMovementMethod(null);
        }
        00fM.ja(pt());
        lt(c32220Eoa, z, z2);
    }

    public final void onViewCreated(View view) {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLLL;
        0Lvd state = assemVMLazy.LIZ().getState();
        this.LLJLIL = state.LL ? state.LLJJIJI : 0L;
        0LyT.LIZ.getClass();
        Fragment fragmentLIZ = 0LyT.LIZ(view);
        0M88 r1 = 0M88.LIZ;
        030X r02 = pt();
        r1.getClass();
        0M88.LIZ(r02, fragmentLIZ);
        0M88.LIZ((View) this.LLJL.getValue(), fragmentLIZ);
    }

    public final ReEditViewModel ot() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLL;
        return (ReEditViewModel) assemVMLazy.LIZ();
    }

    public final 030X pt() {
        return (030X) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final String st(IMContact iMContact, C32220Eoa c32220Eoa) {
        String displayName;
        if (iMContact instanceof 0R2p) {
            displayName = 0Hpt.LIZ((0R2p) iMContact, c32220Eoa.getConversationId(), true);
        } else {
            if (!(iMContact instanceof IMUser)) {
                if (iMContact != null) {
                    displayName = iMContact.getDisplayName();
                }
                return getContainerView().getContext().getString(2131832805);
            }
            displayName = 0Hpt.LIZIZ((IMUser) iMContact, c32220Eoa.getConversationId(), 6);
        }
        if (displayName != null && !c0.LJJJJJ(displayName)) {
            return displayName;
        }
        return getContainerView().getContext().getString(2131832805);
    }

    public final void tt(final C32220Eoa c32220Eoa, String str) {
        0D4N r2;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJIIIIZZ = (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null) ? null : r2.LJIIIIZZ(str, "", "im_local_db");
        final int i = 0GAE.LIZ() ? 2131832593 : 2131832732;
        mt(c32220Eoa, getContainerView().getContext().getString(i, st(iMUserLJIIIIZZ, c32220Eoa)));
        if (iMUserLJIIIIZZ == null) {
            InterfaceC206920vJs interfaceC206920vJs = new InterfaceC206920vJs() { // from class: X.0vIV
                @Override // X.InterfaceC206920vJs
                public final void LIZ() {
                    C32220Eoa c32220Eoa2 = this.LIZ.LLJLLIL;
                    if (Intrinsics.LJI(c32220Eoa2 != null ? c32220Eoa2.getUuid() : null, c32220Eoa.getUuid())) {
                        RecallMessageReusedUISlotAssem recallMessageReusedUISlotAssem = this.LIZ;
                        recallMessageReusedUISlotAssem.mt(c32220Eoa, recallMessageReusedUISlotAssem.getContainerView().getContext().getString(i, this.LIZ.getContainerView().getContext().getString(2131832805)));
                    }
                }

                @Override // X.InterfaceC206920vJs
                public final void LIZIZ(IMContact iMContact) {
                    C32220Eoa c32220Eoa2 = this.LIZ.LLJLLIL;
                    if (Intrinsics.LJI(c32220Eoa2 != null ? c32220Eoa2.getUuid() : null, c32220Eoa.getUuid())) {
                        String strSt = this.LIZ.st(iMContact, c32220Eoa);
                        RecallMessageReusedUISlotAssem recallMessageReusedUISlotAssem = this.LIZ;
                        recallMessageReusedUISlotAssem.mt(c32220Eoa, recallMessageReusedUISlotAssem.getContainerView().getContext().getString(i, strSt));
                    }
                }
            };
            0Lo7 r1 = (0Lo7) this.LLJJL.getValue();
            if (r1 == null) {
                return;
            }
            040a r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLILLLLZIIL = C206870vJn.LIZ(r1.LL, c32220Eoa, interfaceC206920vJs, LifecycleOwnerKt.getLifecycleScope(this), str);
        }
    }

    public final void unBind() {
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        06Cv r02 = this.LLJLL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJLL = null;
        this.LLJLLIL = null;
    }
}
