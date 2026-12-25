package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWB {
    public static final C0vWB LIZ = new C0vWB();

    public static String LIZ(String str, boolean z) {
        Conversation conversationLIZ;
        Map<String, String> coreExt;
        if (!z) {
            return "private";
        }
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        String str2 = (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || (coreExt = conversationLIZ.getCoreExt()) == null) ? null : coreExt.get("a:group_type");
        return (Intrinsics.LJI(str2, "fan_group") || Intrinsics.LJI(str2, "campus_group")) ? "public_group" : "group";
    }

    public static String LIZIZ(boolean z, InterfaceC165380tiM interfaceC165380tiM) {
        return interfaceC165380tiM instanceof C165370tiL ? ((C165370tiL) interfaceC165380tiM).LIZIZ : Intrinsics.LJI(interfaceC165380tiM, C0vWA.LIZ) ? z ? "group_setting" : "chat_detail" : "chat";
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0vWE
            if (r0 == 0) goto L6d
            r5 = r8
            X.0vWE r5 = (X.C0vWE) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L36
            if (r0 != r3) goto L73
            X.042g.LIZIZ(r1)
        L23:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            if (r1 == 0) goto L35
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r1.getImUserBizInfo()
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L35
            java.lang.String r2 = r0.userTags
        L35:
            return r2
        L36:
            X.042g.LIZIZ(r1)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.C41910FAb.LIZIZ(r0)
            if (r0 == 0) goto L6b
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r7)
            if (r0 == 0) goto L6b
            java.lang.Long r0 = r0.getOwner()
            if (r0 == 0) goto L6b
            java.lang.String r1 = r0.toString()
        L51:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L35
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L35
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.LJIIZILJ(r1, r2, r5)
            if (r1 != r4) goto L23
            return r4
        L6b:
            r1 = r2
            goto L51
        L6d:
            X.0vWE r5 = new X.0vWE
            r5.<init>(r6, r8)
            goto L12
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vWB.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r7, java.util.Map r8, X.03z4 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C0vWD
            if (r0 == 0) goto L8b
            r4 = r9
            X.0vWD r4 = (X.C0vWD) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L91
            java.lang.Object r8 = r4.LL
            java.util.Map r8 = (java.util.Map) r8
            X.042g.LIZIZ(r1)
        L26:
            if (r1 == 0) goto L2d
            java.lang.String r0 = "group_owner_account_type"
            r8.put(r0, r1)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r1)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.C41910FAb.LIZIZ(r0)
            r1 = 0
            if (r0 == 0) goto L40
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ(r7)
        L40:
            if (r1 == 0) goto L88
            boolean r0 = r1.isSingleChat()
            if (r0 != r3) goto L60
            java.lang.String r2 = ""
        L4a:
            int r0 = r2.length()
            if (r0 <= 0) goto L55
            java.lang.String r0 = "group_type"
            r8.put(r0, r2)
        L55:
            r4.LL = r8
            r4.LLJJIJIL = r3
            java.lang.Object r1 = r6.LIZJ(r7, r4)
            if (r1 != r5) goto L26
            return r5
        L60:
            java.util.Map r2 = r1.getCoreExt()
            if (r2 == 0) goto L88
            java.lang.String r0 = "a:et_group_type"
            java.lang.Object r1 = r2.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "a:group_type"
            java.lang.Object r2 = r2.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r1 == 0) goto L80
            int r0 = r1.length()
            if (r0 == 0) goto L80
            r2 = r1
            goto L4a
        L80:
            if (r2 == 0) goto L88
            int r0 = r2.length()
            if (r0 != 0) goto L4a
        L88:
            java.lang.String r2 = "normal_group_chat"
            goto L4a
        L8b:
            X.0vWD r4 = new X.0vWD
            r4.<init>(r6, r9)
            goto L12
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vWB.LIZLLL(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r8, boolean r9, boolean r10, X.09tD r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.C0vWC
            if (r0 == 0) goto L81
            r5 = r12
            X.0vWC r5 = (X.C0vWC) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L87
            java.lang.Object r1 = r5.LLJJIJI
            java.util.Map r1 = (java.util.Map) r1
            X.09tD r11 = r5.LL
            X.042g.LIZIZ(r2)
        L28:
            java.lang.String r0 = "ttsocial_chat_bubbles_btn_show"
            r11.sendEvent(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r2)
            r0 = 4
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            X.0vWA r0 = X.C0vWA.LIZ
            java.lang.String r2 = LIZIZ(r9, r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "conversation_id"
            r1.<init>(r0, r8)
            r3[r6] = r1
            java.lang.String r2 = LIZ(r8, r9)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "chat_type"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            if (r10 == 0) goto L7e
            java.lang.String r2 = "1"
        L61:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_new_guide"
            r1.<init>(r0, r2)
            r0 = 3
            r3[r0] = r1
            java.util.Map r1 = X.02y9.LJIILJJIL(r3)
            if (r9 == 0) goto L28
            r5.LL = r11
            r5.LLJJIJI = r1
            r5.LLJJJ = r6
            java.lang.Object r0 = r7.LIZLLL(r8, r1, r5)
            if (r0 != r4) goto L28
            return r4
        L7e:
            java.lang.String r2 = "0"
            goto L61
        L81:
            X.0vWC r5 = new X.0vWC
            r5.<init>(r7, r12)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vWB.LJ(java.lang.String, boolean, boolean, X.09tD, X.03z4):java.lang.Object");
    }
}
