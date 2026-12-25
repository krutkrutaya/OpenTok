package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols;

import X.00eu;
import X.02zH;
import X.02zz;
import X.039j;
import X.03FD;
import X.04Ct;
import X.055q;
import X.055y;
import X.068V;
import X.09uT;
import X.0Bqm;
import X.0LEM;
import X.0Lo7;
import X.0M7a;
import X.0M80;
import X.0M8A;
import X.0M8B;
import X.0M8C;
import X.0M8D;
import X.0cDg;
import X.C0wAU;
import X.C214810vft;
import X.C214820vfu;
import X.C230040wAq;
import X.C233490wNx;
import X.C32220Eoa;
import X.C41910FAb;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceSendAssem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class VoiceTranscriptSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C230040wAq> {
    public View LLLFZ;
    public final 02zH LLLI = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(118));
    public final Map<Integer, View> LLLII = new LinkedHashMap();

    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(VoiceSendAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell$createAssemAttached2Cell$1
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
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAq r0 = (X.C230040wAq) r0
                    if (r0 == 0) goto Lb0
                    X.0Ldt r0 = r0.LLJJIJI
                    X.0Ldy r0 = r0.LIZ
                    X.0Eoa r0 = r0.LIZ
                    if (r0 == 0) goto Lb0
                    java.lang.String r0 = r0.getConversationId()
                L2c:
                    java.lang.String r7 = X.0GKq.LIZLLL(r0)
                L30:
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAq r0 = (X.C230040wAq) r0
                    if (r0 == 0) goto Lab
                    X.0wAt r0 = r0.LLJJIJIIJIL
                    if (r0 == 0) goto Lab
                    X.0wAu r0 = r0.LIZJ
                    if (r0 == 0) goto Lab
                    int r4 = r0.LIZIZ
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAq r0 = (X.C230040wAq) r0
                    if (r0 == 0) goto Lab
                    X.0Ldt r0 = r0.LLJJIJI
                    X.0Ldy r0 = r0.LIZ
                    X.0Eoa r0 = r0.LIZ
                    if (r0 == 0) goto Lab
                    boolean r5 = X.0HoW.LJI(r0)
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAq r0 = (X.C230040wAq) r0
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
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAq r0 = (X.C230040wAq) r0
                    if (r0 == 0) goto Lae
                    X.0wAv r0 = r0.LLJJIJIL
                L87:
                    boolean r0 = r0 instanceof X.C229890wAb
                    if (r0 != 0) goto Lac
                    com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell r0 = r11.LLLIIIIL
                    X.07QX r0 = r0.getItem()
                    X.0wAq r0 = (X.C230040wAq) r0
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
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.VoiceTranscriptSendPowerCell$createAssemAttached2Cell$1.eu():void");
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService.LIZ.getClass();
                IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
                if (iIMMessageBubbleServiceLIZ == null || (viewLJIIJ = iIMMessageBubbleServiceLIZ.LJIIJ(view, false)) == null) {
                    return;
                }
                VoiceTranscriptSendPowerCell voiceTranscriptSendPowerCell = this.LLLIIIIL;
                ZH(viewLJIIJ);
                voiceTranscriptSendPowerCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View getBackgroundView() throws 09uT {
        View view;
        0M8A r1;
        C230040wAq item = getItem();
        0M8B r3 = (item == null || (r1 = item.LL) == null) ? null : r1.LIZJ;
        if (r3 instanceof 0M8D) {
            view = this.LLLFZ;
            if (view == null) {
                IIMMessageBubbleService.LIZ.getClass();
                IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
                viewLJIIJ = iIMMessageBubbleServiceLIZ != null ? iIMMessageBubbleServiceLIZ.LJIIJ(getContainerView(), false) : null;
                this.LLLFZ = viewLJIIJ;
                return viewLJIIJ;
            }
            return view;
        }
        if (!(r3 instanceof C214820vfu) && !(r3 instanceof C214810vft)) {
            if (r3 instanceof 0M8C) {
                if (((0M8C) r3).LIZIZ.LIZJ instanceof 0M8D) {
                    view = this.LLLFZ;
                    if (view == null) {
                        IIMMessageBubbleService.LIZ.getClass();
                        IIMMessageBubbleService iIMMessageBubbleServiceLIZ2 = 0M80.LIZ();
                        viewLJIIJ = iIMMessageBubbleServiceLIZ2 != null ? iIMMessageBubbleServiceLIZ2.LJIIJ(getContainerView(), false) : null;
                        this.LLLFZ = viewLJIIJ;
                        return viewLJIIJ;
                    }
                    return view;
                }
            } else if (r3 != null) {
                throw new 09uT();
            }
        }
        return viewLJIIJ;
    }

    public final void z1(double d) {
        0M8A r0;
        C230040wAq item = getItem();
        0M8B r4 = (item == null || (r0 = item.LL) == null) ? null : r0.LIZJ;
        if (r4 instanceof 0M8D) {
            0LEM r02 = (0LEM) this.LLLI.getValue();
            if (r02 != null) {
                r02.LIZ(d);
            }
            0LEM r3 = (0LEM) this.LLLI.getValue();
            if (r3 != null) {
                0M8D r42 = (0M8D) r4;
                r3.LIZIZ(r42.LIZ, r42.LIZIZ, r42.LIZJ);
            }
            Context context = getContainerView().getContext();
            Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                Integer numLIZJ2 = 04Ct.LIZJ(2131100674, context);
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    Integer numLIZJ3 = 04Ct.LIZJ(2131099682, context);
                    if (numLIZJ3 != null) {
                        int iIntValue3 = numLIZJ3.intValue();
                        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLLII;
                        Object objFindViewById = linkedHashMap.get(2131376523);
                        if (objFindViewById == null) {
                            objFindViewById = getContainerView().findViewById(2131376523);
                            linkedHashMap.put(2131376523, objFindViewById);
                        }
                        0cDg r6 = (0cDg) (objFindViewById instanceof View ? (View) objFindViewById : null);
                        if (r6 != null) {
                            int iLJI = 00eu.LJI(0.7f, iIntValue2, iIntValue3);
                            r6.LLJJIJI.setColor(iIntValue);
                            r6.LLJJIJIIJIL.setColor(iLJI);
                            r6.invalidate();
                        }
                    }
                }
            }
        }
    }
}
