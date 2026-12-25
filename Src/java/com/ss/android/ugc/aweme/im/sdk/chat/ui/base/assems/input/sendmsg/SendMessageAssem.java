package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg;

import X.02xx;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04ex;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0CNg;
import X.0Cd5;
import X.0Eoa;
import X.0G9F;
import X.0I0E;
import X.0KUG;
import X.0KUH;
import X.0Lo7;
import X.0QJI;
import X.0nQV;
import X.0uSy;
import X.0uT2;
import X.0uT4;
import X.0uT5;
import X.0uTA;
import X.0uTB;
import X.0ubI;
import X.0uxx;
import X.0vHw;
import X.0vLX;
import X.0vMy;
import X.0vNo;
import X.0vOA;
import X.0vOL;
import X.0vSW;
import X.0vZB;
import X.0vZH;
import X.0va5;
import X.0w8p;
import X.0wEl;
import X.0wFv;
import X.0wG1;
import X.C00520Luy;
import X.C00530Luz;
import X.C0Lv0;
import X.C0Lv1;
import X.C0Lv2;
import X.C0Lv3;
import X.C0MAB;
import X.C106790Zt9;
import X.C1613012pE;
import X.C1624312r3;
import android.graphics.Rect;
import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SendMessageAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 07UB LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public 0I0E LLJJJJ;
    public volatile C0MAB LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(SendMessageAssem.class, "draftVM", "getDraftVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SendMessageAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SendMessageAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SendMessageAssem.class, "messageListAnimateSendAbility", "getMessageListAnimateSendAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageListAnimateSendAbility;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    public SendMessageAssem() {
        0vOA r1 = new 0vOA(this);
        this.LLJJIJI = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), r1), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZH(this), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageDraftVM.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        057V r4 = 057Y.LIZ(new 0wG1());
        039j r12 = 02zz.LIZ(SendMessageVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r4, new 057b(r12), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(InputFieldVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r13, r14, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new 0vNo(this));
    }

    public static void Ts(0w8p r2, Map map) {
        Map mapLIZ;
        if (r2.LIZLLL != 0vOL.THOUGHT_BUBBLE) {
            return;
        }
        map.put("enter_position", "chat_header_thought_bubble");
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpiForReal(SocialThoughtService.class);
        if (socialThoughtService == null || socialThoughtService.LIZ() == null || (mapLIZ = 0vSW.LIZ((User) null, r2.LJ)) == null) {
            return;
        }
        map.putAll(mapLIZ);
    }

    public static Map Xs(Long l) {
        if (l != null) {
            return 02y9.LJIILJJIL(new Pair[]{new Pair("curated_sticker_set_id", String.valueOf(l.longValue()))});
        }
        return null;
    }

    public final 0w8p Us() {
        0va5 r3 = (0uxx) ((MessageReplyVM) this.LLJJIJI.getValue()).LLJJIJI.getValue();
        ((MessageReplyVM) this.LLJJIJI.getValue()).gC0();
        if (r3 instanceof 0va5) {
            0va5 r32 = r3;
            return new 0w8p((0Eoa) null, new FeatureAttachmentContent(14, r32.LIZ.thoughtId, 02xx.LJIILIIL(r32.LIZIZ), (Long) null, new BaseText(r32.LIZ.textContent, (String) null, (String) null), (BaseUser) null, (BaseText) null), 0wEl.LIZLLL(r32), r32.LIZLLL, r32.LIZ);
        }
        if (!(r3 instanceof 0vHw)) {
            return r3 == null ? new 0w8p((0Eoa) null, (0vOL) null, 24) : new 0w8p((0Eoa) null, (0vOL) null, 24);
        }
        0vHw r33 = (0vHw) r3;
        return new 0w8p(r33.LIZ, r33.LIZIZ, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0MAB Ys() {
        /*
            r4 = this;
            X.0MAB r0 = r4.LLJJJJJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0MAB r0 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJLIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r1 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0MAB> r0 = X.C0MAB.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0MAB r0 = (X.C0MAB) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJJJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem.Ys():X.0MAB");
    }

    public final SendMessageVM bt() {
        return (SendMessageVM) this.LLJJIJIL.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final void ct(C1613012pE c1613012pE, String str, Rect rect, Long l, String str2, String str3) {
        String previousPage;
        Map mapLIZ;
        0Bqu r0;
        0CNg r3;
        0Lo7 chatHierarchyData = getChatHierarchyData();
        if (chatHierarchyData == null) {
            return;
        }
        SessionInfo sessionInfo = chatHierarchyData.LL;
        EnterChatParams enterChatParams = chatHierarchyData.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = null;
        if (enterChatParams == null || (previousPage = enterChatParams.getPreviousPage()) == null) {
            previousPage = "";
        }
        Map mapXs = Xs(l);
        0w8p r4 = Us();
        04ex r10 = new 04ex();
        r10.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(sessionInfo.getUuid()));
        if (str != null) {
            r10.put("enter_method", str);
        }
        String stickerId = c1613012pE.LIZJ.getStickerId();
        if (stickerId != null) {
            r10.put("sticker_id", stickerId);
        }
        if (l != null) {
            r10.put("curated_sticker_set_id", String.valueOf(l.longValue()));
        }
        if (str2 != null) {
            r10.put("received_sticker_id", str2);
        }
        if (str3 != null) {
            r10.put("received_sticker_type", str3);
        }
        r10.put("pre_enter_from", previousPage);
        Ts(r4, r10);
        Map mapLIZIZ = 02y8.LIZIZ(r10);
        SendMessageVM sendMessageVMBt = bt();
        String conversationId = chatHierarchyData.LL.getConversationId();
        ByteString byteStringLIZIZ = 0wEl.LIZIZ(previousPage);
        0Eoa r9 = r4.LIZ;
        FeatureAttachmentContent featureAttachmentContent = r4.LIZIZ;
        0vLX r42 = new 0vLX(rect, this);
        0vMy r32 = 0KUH.LIZ(0KUG.LIZ);
        GifContent gifContentLIZ = C1624312r3.LIZ(c1613012pE.LIZJ);
        gifContentLIZ.setAttachment(featureAttachmentContent);
        gifContentLIZ.setHeader((BaseHeader) null);
        ReferenceInfo referenceInfoLJI = 0wEl.LJI(r9);
        if (!0G9F.LIZ()) {
            r32.LIZIZ(conversationId);
            r32.LJFF(gifContentLIZ);
            r32.LJIILLIIL(referenceInfoLJI);
            r32.LJIIZILJ(mapXs);
            r32.LJIILJJIL(mapLIZIZ != null ? 0QJI.LJ(mapLIZIZ) : null);
            IMGiphyInfo iMGiphyInfo = c1613012pE.LJFF;
            if (iMGiphyInfo != null && (mapLIZ = 0wFv.LIZ(iMGiphyInfo)) != null) {
                linkedHashMap = new LinkedHashMap(mapLIZ);
            }
            r32.LJIIIZ(linkedHashMap);
            r32.LJIIJJI(byteStringLIZIZ);
            r32.LJIILL(r42);
            return;
        }
        0BpA r33 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r33)) == null || (r3 = r0.LJFF()) == null) {
            0uTB.LIZ(r42);
            return;
        }
        0nQV r12 = new 0nQV(conversationId);
        int iLIZ = 0uT5.LIZ(gifContentLIZ);
        0uT4 r14 = new 0uT4(0Cd5.LJ(gifContentLIZ, false));
        SparseArray sparseArrayLJ = mapLIZIZ != null ? 0QJI.LJ(mapLIZIZ) : null;
        IMGiphyInfo iMGiphyInfo2 = c1613012pE.LJFF;
        r3.LJIIJ(new 0ubI(r12, iLIZ, r14, (String) null, (String) null, iMGiphyInfo2 != null ? 0wFv.LIZ(iMGiphyInfo2) : null, mapXs, byteStringLIZIZ, (ByteString) null, sparseArrayLJ, (List) null, referenceInfoLJI, 13592), new 0uSy((0uT2) null, 3), 0uTB.LIZJ(r42, ViewModelKt.getViewModelScope(sendMessageVMBt), (0uTA) null, false, 30));
    }

    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(java.lang.CharSequence r22) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem.et(java.lang.CharSequence):void");
    }

    public final 0Lo7 getChatHierarchyData() {
        return (0Lo7) this.LL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onAssemPostCreate() {
        super.onAssemPostCreate();
        getChatHierarchyData();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C00520Luy(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C00530Luz(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Lv0(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Lv1(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Lv2(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0Lv3(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C106790Zt9(this, null), 3);
    }
}
