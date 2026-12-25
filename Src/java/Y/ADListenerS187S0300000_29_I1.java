package Y;

import X.02LM;
import X.04C1;
import X.05Kr;
import X.05XK;
import X.077e;
import X.C12wZ;
import X.C135Z;
import X.C1373213Cr;
import X.C1452313cy;
import X.C1716814eX;
import X.C93690ljA;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ADListenerS187S0300000_29_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ADListenerS187S0300000_29_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj2;
        this.l2 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onDismiss$0(Y.ADListenerS187S0300000_29_I1 r4, android.content.DialogInterface r5) {
        /*
            java.lang.Object r0 = r4.l0
            X.05Kr r0 = (X.05Kr) r0
            boolean r0 = r0.element
            if (r0 != 0) goto L3d
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            java.lang.String r1 = "action"
            java.lang.String r0 = "cancel"
            r3.LJ(r1, r0)
            java.lang.Object r0 = r4.l1
            X.19fD r0 = (X.19fD) r0
            com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure r0 = r0.LLJJJIL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getVideoPublishEditModel()
            if (r0 == 0) goto L74
            int r0 = r0.isPrivate
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L26:
            r2 = 1
            if (r1 == 0) goto L5e
            int r0 = r1.intValue()
            if (r0 != r2) goto L54
            java.lang.String r1 = "Only you"
        L31:
            java.lang.String r0 = "final_status"
            r3.LJ(r0, r1)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "click_visibility_notice"
            X.C047M.LJIIZILJ(r0, r1)
        L3d:
            java.lang.Object r1 = r4.l2
            X.0dXz r1 = (X.0dXz) r1
            java.lang.Object r0 = r4.l1
            X.19fD r0 = (X.19fD) r0
            r1.LIZJ(r0)
            java.lang.Object r0 = r4.l1
            X.19fD r0 = (X.19fD) r0
            android.content.DialogInterface$OnDismissListener r0 = r0.LLJJJJ
            if (r0 == 0) goto L53
            r0.onDismiss(r5)
        L53:
            return
        L54:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L5e
            java.lang.String r1 = "Friend"
            goto L31
        L5e:
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJ()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = r0.LJIIJ()
            if (r0 == 0) goto L71
            boolean r0 = X.C1786114pi.LIZ(r0)
            if (r0 != r2) goto L71
            java.lang.String r1 = "Follower"
            goto L31
        L71:
            java.lang.String r1 = "Everyone"
            goto L31
        L74:
            r1 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ADListenerS187S0300000_29_I1.onDismiss$0(Y.ADListenerS187S0300000_29_I1, android.content.DialogInterface):void");
    }

    public static final void onDismiss$1(ADListenerS187S0300000_29_I1 aDListenerS187S0300000_29_I1, DialogInterface dialogInterface) {
        if (((C135Z) aDListenerS187S0300000_29_I1.l0).LIZ((C12wZ) aDListenerS187S0300000_29_I1.l1, (Number) aDListenerS187S0300000_29_I1.l2, "show_modal_dismiss")) {
            C1373213Cr.LIZIZ("modal");
        }
    }

    public static final void onDismiss$2(ADListenerS187S0300000_29_I1 aDListenerS187S0300000_29_I1, DialogInterface dialogInterface) {
        077e.LIZ().LJLLILLLL(((05Kr) aDListenerS187S0300000_29_I1.l0).element, (Function0) null);
        if (((05Kr) aDListenerS187S0300000_29_I1.l0).element) {
            05XK r1 = new 05XK((02LM) aDListenerS187S0300000_29_I1.l1);
            r1.LJIIJJI(2131829737);
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK((02LM) aDListenerS187S0300000_29_I1.l1);
            r12.LJIIJJI(2131829738);
            r12.LJIILIIL();
        }
        String str = ((05Kr) aDListenerS187S0300000_29_I1.l0).element ? "turn_on" : "turn_off";
        Aweme aweme = (Aweme) aDListenerS187S0300000_29_I1.l2;
        C1452313cy.LIZ(str, "click", aweme != null ? aweme.getAid() : null);
    }

    public static final void onDismiss$3(ADListenerS187S0300000_29_I1 aDListenerS187S0300000_29_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS187S0300000_29_I1.l0).element) {
            return;
        }
        String str = ((C1716814eX) aDListenerS187S0300000_29_I1.l1).LLJJL;
        if (str == null) {
            String str2 = TuxSheet._pnsPageId;
            str = 04C1.LJIIJJI(dialogInterface) instanceof C93690ljA ? "dismiss" : "pull_down";
        }
        ((C1716814eX) aDListenerS187S0300000_29_I1.l1).LJIILIIL((View) aDListenerS187S0300000_29_I1.l2, str);
        ((C1716814eX) aDListenerS187S0300000_29_I1.l1).LJIIL();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
        }
    }
}
