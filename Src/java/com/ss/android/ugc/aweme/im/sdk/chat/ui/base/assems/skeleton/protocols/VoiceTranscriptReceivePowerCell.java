package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols;

import X.02zz;
import X.039j;
import X.03FD;
import X.055q;
import X.055y;
import X.0Bqm;
import X.0LC2;
import X.0LTe;
import X.0LdY;
import X.0Lo7;
import X.0M7a;
import X.0M80;
import X.C0wAU;
import X.C230050wAr;
import X.C233490wNx;
import X.C32220Eoa;
import X.C41910FAb;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceReceiveAssem;
import java.util.List;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VoiceTranscriptReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C230050wAr> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(VoiceReceiveAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                Conversation conversationLIZ;
                0Lo7 r4 = (0Lo7) this.LLLIIII.getValue();
                if (r4 == null) {
                    return 03FD.INSTANCE;
                }
                0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
                return (r12 == null || (conversationLIZ = r12.LIZ(c32220Eoa.getConversationId())) == null) ? tt(c32220Eoa, false) : C0wAU.LIZ(c32220Eoa, fu(), conversationLIZ.getConversationShortId(), r4.LL);
            }

            /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void eu() {
                /*
                    r11 = this;
                    X.055q r0 = r11.LLLIIII
                    java.lang.Object r2 = r0.getValue()
                    X.0Lo7 r2 = (X.0Lo7) r2
                    if (r2 != 0) goto Lb
                    return
                Lb:
                    com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r2.LL
                    boolean r0 = r0.isGroupChat()
                    java.lang.String r8 = ""
                    r1 = 0
                    if (r0 == 0) goto Lb3
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAr r0 = (X.C230050wAr) r0
                    if (r0 == 0) goto Lb0
                    X.0Ldt r0 = r0.LLJJIJI
                    X.0Ldy r0 = r0.LIZ
                    X.0Eoa r0 = r0.LIZ
                    if (r0 == 0) goto Lb0
                    java.lang.String r0 = r0.getConversationId()
                L2c:
                    java.lang.String r7 = X.0GKq.LIZLLL(r0)
                L30:
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAr r0 = (X.C230050wAr) r0
                    if (r0 == 0) goto Lab
                    X.0wAt r0 = r0.LLJJIJIIJIL
                    if (r0 == 0) goto Lab
                    X.0wAu r0 = r0.LIZJ
                    if (r0 == 0) goto Lab
                    int r4 = r0.LIZIZ
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAr r0 = (X.C230050wAr) r0
                    if (r0 == 0) goto Lab
                    X.0Ldt r0 = r0.LLJJIJI
                    X.0Ldy r0 = r0.LIZ
                    X.0Eoa r0 = r0.LIZ
                    if (r0 == 0) goto Lab
                    boolean r5 = X.0HoW.LJI(r0)
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAr r0 = (X.C230050wAr) r0
                    if (r0 == 0) goto L7b
                    X.0Ldt r0 = r0.LLJJIJI
                    X.0Ldy r0 = r0.LIZ
                    X.0Eoa r0 = r0.LIZ
                    if (r0 == 0) goto L7b
                    long r2 = r0.getSender()
                    java.lang.Long r0 = java.lang.Long.valueOf(r2)
                    java.lang.String r0 = r0.toString()
                    if (r0 == 0) goto L7b
                    r8 = r0
                L7b:
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAr r0 = (X.C230050wAr) r0
                    if (r0 == 0) goto Lae
                    X.0wAv r0 = r0.LLJJIJIL
                L87:
                    boolean r0 = r0 instanceof X.C229890wAb
                    if (r0 != 0) goto Lac
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAr r0 = (X.C230050wAr) r0
                    if (r0 == 0) goto L97
                    X.0wAv r1 = r0.LLJJIJIL
                L97:
                    boolean r0 = r1 instanceof X.C229990wAl
                    if (r0 != 0) goto Lac
                    r9 = 0
                L9c:
                    java.lang.String r3 = "chat"
                    r6 = 0
                    X.09UP r0 = X.09UP.LJI
                    r0.getClass()
                    X.09tN r10 = X.09UP.LJ()
                    X.C0w69.LJI(r3, r4, r5, r6, r7, r8, r9, r10)
                Lab:
                    return
                Lac:
                    r9 = 1
                    goto L9c
                Lae:
                    r0 = r1
                    goto L87
                Lb0:
                    r0 = r1
                    goto L2c
                Lb3:
                    com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r2.LL
                    boolean r0 = r0.isSingleChat()
                    if (r0 == 0) goto Lbf
                    java.lang.String r7 = "private"
                    goto L30
                Lbf:
                    r7 = r8
                    goto L30
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptReceivePowerCell$createAssemAttached2Cell$1.eu():void");
            }

            public final void lt() {
                super.lt();
                if (0LC2.LIZ.LIZIZ()) {
                    SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = Lt();
                    0LTe r2 = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC(0LdY.LIZ) : null;
                    if (!(r2 instanceof 0LTe) || r2 == null) {
                        return;
                    }
                    ot(0LdY.LIZ);
                    mt(new AwS385S0200000_44_I1(this, (VoiceTranscriptReceivePowerCell$createAssemAttached2Cell$1) r2, (0LTe<?, MessageLeftIconState>) 30));
                }
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService.LIZ.getClass();
                IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
                if (iIMMessageBubbleServiceLIZ == null || (viewLJIIJ = iIMMessageBubbleServiceLIZ.LJIIJ(view, false)) == null) {
                    return;
                }
                VoiceTranscriptReceivePowerCell voiceTranscriptReceivePowerCell = this.LLLIIIIL;
                ZH(viewLJIIJ);
                voiceTranscriptReceivePowerCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }
}
