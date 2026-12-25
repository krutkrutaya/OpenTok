package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119340Jjw implements InterfaceC119330Jjv {
    public static final C119340Jjw LIZ = new C119340Jjw();
    public static final int LIZIZ = EnumC116620JfY.GroupAuditApplyInfoModified.getValue();

    public static final void LJIILLIIL(BusinessCommandMessage businessCommandMessage) {
        1Z6D r0;
        String str;
        if (businessCommandMessage.getContentPb() == null) {
            Function1 onResult = businessCommandMessage.getOnResult();
            if (onResult != null) {
                onResult.invoke(new 0MdR(0uUC.INVALID_PARAMETER, "onReceiveCmdMessage contentPb is null", (Integer) null, 12));
                return;
            }
            return;
        }
        StatusMessage statusMessage = businessCommandMessage.getStatusMessage();
        if (statusMessage != null) {
            Integer num = statusMessage.type;
            int value = EnumC116620JfY.GroupAuditAppend.getValue();
            try {
                if (num != null && num.intValue() == value) {
                    0FnR r02 = 0FnR.LIZ;
                    Long l = ((1ZHt) 1ZHt.ADAPTER.decode(statusMessage.entity)).conv_short_id;
                    List listSingletonList = Collections.singletonList(l);
                    0Mjk r3 = new 0Mjk(l);
                    if (listSingletonList.isEmpty()) {
                        return;
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Lkb(listSingletonList, (03z4) null, r3), 3);
                    return;
                }
                int value2 = EnumC116620JfY.GroupAuditAck.getValue();
                if (num != null && num.intValue() == value2) {
                    0FnR r03 = 0FnR.LIZ;
                    String string = ((1ZHq) 1ZHq.ADAPTER.decode(statusMessage.entity)).conv_short_id.toString();
                    Long l2 = ((1Z6I) 1Z6I.ADAPTER.decode(statusMessage.value)).apply_id;
                    Iterator it2 = 0FnR.LJFF.iterator();
                    while (it2.hasNext()) {
                        ((0vfi) it2.next()).LIZJ(l2.longValue(), string);
                    }
                    return;
                }
                int i = LIZIZ;
                if (num == null || num.intValue() != i) {
                    return;
                }
                0FnR r04 = 0FnR.LIZ;
                1Z6F r1 = (1Z6F) 1Z6F.ADAPTER.decode(statusMessage.value);
                Long l3 = r1.apply_id;
                if (l3 != null) {
                    long jLongValue = l3.longValue();
                    if (jLongValue <= 0 || (r0 = r1.apply_info) == null || (str = r0.apply_reason) == null || str.length() <= 0) {
                        return;
                    }
                    for (int i2 = 0; i2 < str.length(); i2++) {
                        if (!(!Character.isISOControl(str.charAt(i2)))) {
                            return;
                        }
                    }
                    Iterator it3 = 0FnR.LJFF.iterator();
                    while (it3.hasNext()) {
                        ((0vfi) it3.next()).LIZIZ(jLongValue, str);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final void LJIIZILJ(String str, GroupAccessCriteria groupAccessCriteria, 0CIU<Conversation> r5) {
        C0I0E c0i0eLIZ = 0FuK.LIZ(str);
        if (c0i0eLIZ == null) {
            return;
        }
        String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), Collections.singletonList(groupAccessCriteria));
        if (json == null) {
            json = "";
        }
        c0i0eLIZ.LJJI(02y8.LJ(new Pair("a:access_criteria", json)), r5);
    }

    public static final void LJIJ(String str, boolean z, 0CIU<Conversation> r5) {
        C0I0E c0i0eLIZ = 0FuK.LIZ(str);
        if (c0i0eLIZ == null) {
            r5.LIZIZ((0KUm) null);
        } else {
            c0i0eLIZ.LJJI(02y8.LJ(new Pair("a:audit_switch", z ? "1" : "0")), r5);
        }
    }

    public static final void LJIJI(String str, String str2, boolean z, 0CIU<Conversation> r5) {
        C0I0E c0i0eLIZ;
        if (str == null || (c0i0eLIZ = 0FuK.LIZ(str)) == null) {
            return;
        }
        c0i0eLIZ.LJJI(02y8.LJ(new Pair(str2, (z ? 1F7r.ENABLED : 1F7r.DISABLED).getValue())), r5);
    }

    @Override // X.InterfaceC119330Jjv
    public final boolean LIZ(String str) {
        Conversation conversationLIZ;
        Map coreExt;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        Object obj = null;
        if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null && (coreExt = conversationLIZ.getCoreExt()) != null) {
            obj = coreExt.get("a:hide_member_switch");
        }
        return Intrinsics.LJI(obj, "1");
    }

    @Override // X.InterfaceC119330Jjv
    public final void LIZIZ(String str, boolean z, 0CIU<Conversation> r7) {
        C0I0E c0i0eLIZ = 0FuK.LIZ(str);
        if (c0i0eLIZ == null) {
            return;
        }
        c0i0eLIZ.LJJI(02y8.LJ(new Pair("a:invite_link_switch", z ? "1" : "0")), r7);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    @Override // X.InterfaceC119330Jjv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.03z4<? super X.0tij> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0cKE
            if (r0 == 0) goto L36
            r4 = r7
            X.0cKE r4 = (X.C0cKE) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L36
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2a
            if (r1 != r0) goto L3c
            X.042g.LIZIZ(r3)
        L22:
            X.0LFB r3 = (X.0LFB) r3
            X.0tij r0 = new X.0tij
            r0.<init>(r3)
            return r0
        L2a:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJIILL(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L36:
            X.0cKE r4 = new X.0cKE
            r4.<init>(r5, r7)
            goto L12
        L3c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119340Jjw.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC119330Jjv
    public final void LIZLLL(String str, boolean z, 0CIU<Conversation> r7) {
        C0I0E c0i0eLIZ = 0FuK.LIZ(str);
        if (c0i0eLIZ == null) {
            return;
        }
        c0i0eLIZ.LJJI(02y8.LJ(new Pair("a:hide_member_switch", z ? "1" : "0")), r7);
    }

    @Override // X.InterfaceC119330Jjv
    public final String LJ(String str) {
        return 0g4m.LIZ(str, "a:audit_question");
    }

    @Override // X.InterfaceC119330Jjv
    public final boolean LJFF(String str) {
        return Intrinsics.LJI(0g4m.LIZ(str, "a:audit_switch"), "1");
    }

    @Override // X.InterfaceC119330Jjv
    public final boolean LJI(String str) {
        Conversation conversationLIZ;
        Map coreExt;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || (coreExt = conversationLIZ.getCoreExt()) == null || coreExt.get("a:hide_member_switch") == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    @Override // X.InterfaceC119330Jjv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r9, boolean r10, X.03z4<? super X.0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C0cKF
            if (r0 == 0) goto L88
            r6 = r11
            X.0cKF r6 = (X.C0cKF) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L3a
            if (r0 != r5) goto L8e
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            X.0KUK r1 = X.0KUK.LIZ
            X.0ByF r0 = X.0ByF.CorePersistentExtFieldID_GroupPollSwitch
            r6.LL = r9
            r6.LLJJIJI = r10
            r6.LLJJJ = r2
            java.lang.Object r1 = r1.LIZIZ(r0, r9, r6)
            if (r1 != r7) goto L43
            return r7
        L3a:
            boolean r10 = r6.LLJJIJI
            java.lang.Object r9 = r6.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
        L43:
            X.0KUT r1 = (X.0KUT) r1
            r4 = 0
            if (r1 == 0) goto L86
            X.0KUX r0 = r1.persistent_ext
            if (r0 == 0) goto L86
            X.1ZtF r0 = r0.group_poll_switch
            if (r0 == 0) goto L86
            java.lang.Boolean r0 = r0.enable
        L52:
            X.0KUY r2 = new X.0KUY
            r2.<init>()
            X.1ZtH r1 = new X.1ZtH
            r1.<init>()
            r1.LIZLLL = r0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            r1.LJ = r0
            X.1ZtF r0 = r1.LIZIZ()
            r2.LJI = r0
            X.0KUX r3 = r2.LIZIZ()
            X.0KUK r2 = X.0KUK.LIZ
            X.0ByF r1 = X.0ByF.CorePersistentExtFieldID_GroupPollSwitch
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r3)
            java.util.Map r0 = X.02y8.LJ(r0)
            r6.LL = r4
            r6.LLJJJ = r5
            java.lang.Object r1 = X.0KUK.LJFF(r2, r9, r0, r6)
            if (r1 != r7) goto L25
            return r7
        L86:
            r0 = r4
            goto L52
        L88:
            X.0cKF r6 = new X.0cKF
            r6.<init>(r8, r11)
            goto L12
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119340Jjw.LJII(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC119330Jjv
    public final List<GroupAccessCriteria> LJIIIIZZ(String str) {
        Map coreExt;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        String str2 = null;
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        try {
            Gson gson = 03hx.LIZ().getGson();
            if (conversationLIZ != null && (coreExt = conversationLIZ.getCoreExt()) != null) {
                str2 = (String) coreExt.get("a:access_criteria");
            }
            List<GroupAccessCriteria> list = (List) gson.LJII(str2, new 0vcC().getType());
            return list == null ? 03FD.INSTANCE : list;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    @Override // X.InterfaceC119330Jjv
    public final 1F7r LJIIIZ(String str, String str2) {
        Object obj;
        Map coreExt;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        1F7s r2 = 1F7r.Companion;
        if (conversationLIZ == null || (coreExt = conversationLIZ.getCoreExt()) == null || (obj = coreExt.get(str2)) == null) {
            obj = "";
        }
        r2.getClass();
        1F7r r02 = (1F7r) ((Map) 1F7r.map$delegate.getValue()).get(obj);
        return r02 == null ? 1F7r.NOT_QUALIFIED : r02;
    }

    @Override // X.InterfaceC119330Jjv
    public final boolean LJIIJ(String str) {
        return Intrinsics.LJI(0g4m.LIZ(str, "a:invite_link_switch"), "1");
    }

    @Override // X.InterfaceC119330Jjv
    public final String LJIIJJI(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        Map coreExt = (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) ? null : conversationLIZ.getCoreExt();
        return (coreExt == null || !coreExt.containsKey("a:seller_live_reminder_switch")) ? (coreExt == null || !coreExt.containsKey("a:live_reminder_switch")) ? "" : "a:live_reminder_switch" : "a:seller_live_reminder_switch";
    }

    @Override // X.InterfaceC119330Jjv
    public final boolean LJIIL(String str) {
        Conversation conversationLIZ;
        Map coreExt;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || (coreExt = conversationLIZ.getCoreExt()) == null) {
            return false;
        }
        return coreExt.containsKey("a:live_reminder_switch") || coreExt.containsKey("a:seller_live_reminder_switch");
    }

    public final boolean LJIILIIL(Conversation conversation) {
        return conversation != null && LJFF(conversation.getConversationId()) && C114230Jbh.LIZ.LIZ("group_chat_operation_audit_request", conversation.getConversationId(), 09RX.LIZIZ(), false) && C108730JIx.LIZ.LJIIJ(conversation);
    }

    public final String LJIILJJIL(Conversation conversation) {
        GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(LJIIIIZZ(conversation.getConversationId()));
        if (groupAccessCriteria == null) {
            return "";
        }
        0Yo8 r1 = 0Yo8.LIZ;
        int i = groupAccessCriteria.accessCriteriaType;
        r1.getClass();
        String strLIZIZ = 0Yo8.LIZIZ(i);
        return strLIZIZ.length() > 0 ? strLIZIZ : groupAccessCriteria.description;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r9, X.03z4<? super X.0LFB> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0LFT
            if (r0 == 0) goto L88
            r3 = r10
            X.0LFT r3 = (X.0LFT) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L76
            if (r0 != r4) goto L8e
            java.lang.Object r9 = r3.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
        L26:
            X.0KUT r1 = (X.0KUT) r1
            if (r1 == 0) goto L74
            X.0KUX r0 = r1.persistent_ext
            if (r0 == 0) goto L74
            X.1ZtF r7 = r0.group_poll_switch
        L30:
            r6 = 0
            if (r7 == 0) goto L72
            java.lang.Boolean r1 = r7.switch_on
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L3d:
            X.0J5J r0 = X.C0J5J.LIZ
            int r1 = r0.LJIIIZ(r9)
            X.0J5i r0 = X.EnumC105200J5i.OWNER
            int r0 = r0.getValue()
            if (r1 == r0) goto L70
            X.0J5i r0 = X.EnumC105200J5i.ADMIN
            int r0 = r0.getValue()
            if (r1 == r0) goto L70
            X.0J5i r0 = X.EnumC105200J5i.ORDINARY
            int r0 = r0.getValue()
            if (r1 != r0) goto L6e
            r3 = r5
        L5c:
            X.0LFB r2 = new X.0LFB
            if (r7 == 0) goto L6a
            java.lang.Boolean r1 = r7.enable
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L6a:
            r2.<init>(r6, r5, r3)
            return r2
        L6e:
            r3 = 0
            goto L5c
        L70:
            r3 = 1
            goto L5c
        L72:
            r5 = 0
            goto L3d
        L74:
            r7 = 0
            goto L30
        L76:
            X.042g.LIZIZ(r1)
            X.0KUK r1 = X.0KUK.LIZ
            X.0ByF r0 = X.0ByF.CorePersistentExtFieldID_GroupPollSwitch
            r3.LL = r9
            r3.LLJJIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r0, r9, r3)
            if (r1 != r2) goto L26
            return r2
        L88:
            X.0LFT r3 = new X.0LFT
            r3.<init>(r8, r10)
            goto L12
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119340Jjw.LJIILL(java.lang.String, X.03z4):java.lang.Object");
    }
}
