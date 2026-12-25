package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Irc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C317141Irc extends 03Js implements Function1<IMContact, Unit> {
    public C317141Irc(0A8y r8) {
        super(1, r8, 0A8y.class, "sendMessage", "sendMessage(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.Object r0 = r15.receiver
            r0.getClass()
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = X.0A8y.LLJJIJIL
            if (r0 == 0) goto L43
            android.os.Bundle r1 = r0.extras
            if (r1 == 0) goto L43
            java.lang.String r0 = "aid"
            java.lang.String r2 = r1.getString(r0)
            java.lang.String r0 = "forward_limit_label_category"
            int r1 = r1.getInt(r0)
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L43
            if (r1 <= 0) goto L43
            X.0A8y r0 = X.0A8y.LL
            r0.getClass()
            X.02zH r0 = X.0A8y.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.0K8p r0 = (X.0K8p) r0
            if (r0 == 0) goto L43
            boolean r1 = r0.LJIIJ(r1, r2)
            r0 = 1
            if (r1 != r0) goto L43
            r0 = 73
            kotlin.jvm.internal.AFwS135S0000000_7_I1 r0 = kotlin.jvm.internal.AFwS135S0000000_7_I1.get$arr$(r0)
            X.07e7.LJ(r0)
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L43:
            com.ss.android.ugc.aweme.sharer.model.SharePackage r4 = X.0A8y.LLJJIJIL
            if (r4 == 0) goto L40
            X.09pC r0 = com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi r0 = X.09pC.LIZ()
            if (r0 == 0) goto L40
            X.0KYN r3 = r0.getShareService()
            if (r3 == 0) goto L40
            r5 = 0
            java.util.List r6 = java.util.Collections.singletonList(r16)
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>()
            android.os.Bundle r0 = r4.extras
            java.lang.String r1 = "tab_name"
            if (r0 == 0) goto Lb2
            java.lang.String r0 = r0.getString(r1)
        L6c:
            java.lang.String r2 = ""
            if (r0 != 0) goto L71
            r0 = r2
        L71:
            r11.put(r1, r0)
            android.os.Bundle r0 = r4.extras
            java.lang.String r1 = "is_from_push"
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.getString(r1)
            if (r0 != 0) goto L81
        L80:
            r0 = r2
        L81:
            r11.put(r1, r0)
            android.os.Bundle r0 = r4.extras
            java.lang.String r1 = "push_type"
            if (r0 == 0) goto L90
            java.lang.String r0 = r0.getString(r1)
            if (r0 != 0) goto L91
        L90:
            r0 = r2
        L91:
            r11.put(r1, r0)
            android.os.Bundle r0 = r4.extras
            java.lang.String r1 = "push_id"
            if (r0 == 0) goto La1
            java.lang.String r0 = r0.getString(r1)
            if (r0 == 0) goto La1
            r2 = r0
        La1:
            r11.put(r1, r2)
            r8 = 1
            java.util.Map r14 = X.C754102y9.LJII()
            r7 = r5
            r9 = r5
            r10 = r5
            r12 = r8
            r13 = r5
            r3.LJIIIIZZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            goto L40
        Lb2:
            r0 = r5
            goto L6c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317141Irc.invoke(java.lang.Object):java.lang.Object");
    }
}
