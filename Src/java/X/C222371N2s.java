package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222371N2s {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.Map r20, com.ss.android.ugc.aweme.sharer.model.SharePackage r21, java.util.List r22) {
        /*
            r14 = r21
            android.os.Bundle r0 = r14.extras
            java.lang.String r12 = "if_purchase"
            r2 = 0
            boolean r19 = r0.getBoolean(r12, r2)
            android.os.Bundle r1 = r14.extras
            java.lang.String r0 = "author_id"
            java.lang.String r6 = ""
            java.lang.String r11 = r1.getString(r0, r6)
            android.os.Bundle r0 = r14.extras
            java.lang.String r9 = "follow_status"
            java.lang.String r8 = r0.getString(r9, r6)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            java.lang.String r10 = r0.getCurrentUserID()
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            r1 = r22
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L3e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L59
            java.lang.String r0 = r1.getUid()
            if (r0 != 0) goto L55
        L54:
            r0 = r6
        L55:
            r7.add(r0)
            goto L3e
        L59:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L54
            java.lang.String r0 = "-1"
            goto L55
        L60:
            android.os.Bundle r0 = r14.extras
            java.lang.String r5 = "current_page"
            java.lang.String r4 = r0.getString(r5)
            if (r4 != 0) goto L6b
            r4 = r6
        L6b:
            android.os.Bundle r0 = r14.extras
            java.lang.String r3 = "series_category"
            java.lang.String r18 = r0.getString(r3)
            android.os.Bundle r0 = r14.extras
            java.lang.String r15 = "is_from_anchor"
            boolean r17 = r0.getBoolean(r15, r2)
            android.os.Bundle r0 = r14.extras
            java.lang.String r1 = "is_from_bottom_banner"
            boolean r16 = r0.getBoolean(r1, r2)
            com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r0 = r14.sendMessageTemplateTask
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel r0 = r0.sendMessageEventParcel
            if (r0 == 0) goto L8f
            java.lang.String r2 = r0.enterFrom
            if (r2 != 0) goto L90
        L8f:
            r2 = r6
        L90:
            java.lang.String r0 = "enter_from"
            r6 = r20
            r6.put(r0, r2)
            java.lang.String r2 = "1"
            java.lang.String r13 = "0"
            if (r17 == 0) goto Le5
            r0 = r2
        L9e:
            r6.put(r15, r0)
            if (r16 == 0) goto Le3
            r0 = r2
        La4:
            r6.put(r1, r0)
            java.lang.String r1 = "collection_id"
            java.lang.String r0 = r14.identifier
            r6.put(r1, r0)
            java.lang.String r1 = "share_form"
            java.lang.String r0 = "collection"
            r6.put(r1, r0)
            if (r19 == 0) goto Le1
            r0 = r2
        Lb8:
            r6.put(r12, r0)
            java.lang.String r0 = "collection_user_id"
            r6.put(r0, r11)
            boolean r0 = r7.contains(r10)
            if (r0 != 0) goto Lc7
            r2 = r13
        Lc7:
            java.lang.String r0 = "is_self"
            r6.put(r0, r2)
            r6.put(r9, r8)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "icon"
            r6.put(r1, r0)
            r6.put(r5, r4)
            java.lang.String r0 = java.lang.String.valueOf(r18)
            r6.put(r3, r0)
            return
        Le1:
            r0 = r13
            goto Lb8
        Le3:
            r0 = r13
            goto La4
        Le5:
            r0 = r13
            goto L9e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222371N2s.LIZ(java.util.Map, com.ss.android.ugc.aweme.sharer.model.SharePackage, java.util.List):void");
    }

    public static void LIZIZ(SharePackage sharePackage, String str, List list) {
        if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "paid_series")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LIZ(linkedHashMap, sharePackage, list);
            linkedHashMap.put("if_with_comment", str.length() > 0 ? "1" : "0");
            047M.LJIIZILJ("share_series_to_chat", linkedHashMap);
        }
    }
}
