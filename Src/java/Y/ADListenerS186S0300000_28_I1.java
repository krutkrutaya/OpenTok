package Y;

import X.02LM;
import X.05Kr;
import X.0CTG;
import X.0Kn3;
import X.0OYq;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.lemon.Lemon8ProfileContentSyncConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ADListenerS186S0300000_28_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ADListenerS186S0300000_28_I1(Object obj, 02LM r3, Dialog dialog, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = dialog;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onDismiss$0(Y.ADListenerS186S0300000_28_I1 r8, android.content.DialogInterface r9) {
        /*
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.poi.detail.popup.post.PoiPostEducationPopupFragment r1 = (com.ss.android.ugc.aweme.poi.detail.popup.post.PoiPostEducationPopupFragment) r1
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.0OeZ r5 = X.04C1.LJIIJJI(r9)
            X.11x3 r2 = r1.LL
            r2.getClass()
            X.11xK r0 = X.C1408411xK.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            java.lang.String r4 = "gray_area"
            java.lang.String r3 = "close"
            java.lang.String r1 = "got_it"
            if (r0 == 0) goto L7b
            r5 = r1
        L1e:
            java.lang.Object r7 = r8.l2
            X.11KI r7 = (X.C11KI) r7
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "click_area"
            r2.<init>(r0, r5)
            java.util.Map r6 = X.02y8.LJ(r2)
            java.lang.String r2 = "ttls_poi_been_popup_click"
            r0 = 0
            r7.W91(r2, r6, r0)
            int r2 = r5.hashCode()
            r0 = -1240103490(0xffffffffb61585be, float:-2.2280578E-6)
            if (r2 == r0) goto L72
            r0 = -923925271(0xffffffffc8ee04e9, float:-487463.28)
            if (r2 == r0) goto L69
            r0 = 94756344(0x5a5ddf8, float:1.5598064E-35)
            if (r2 != r0) goto L5f
            boolean r0 = r5.equals(r3)
            if (r0 == 0) goto L5f
            java.lang.String r4 = "click_close_button"
        L4e:
            X.07hC r0 = X.07hC.LIZIZ
            X.07LV r3 = r0.LJIIIZ()
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            java.lang.String r1 = "poi_post_education_popup"
            java.lang.String r0 = "localservices_posteducationpopup_posteducationpopup"
            r3.LJJIJ(r1, r0, r4, r2)
        L5f:
            java.lang.Object r0 = r8.l1
            X.0CTG r0 = (X.0CTG) r0
            if (r0 == 0) goto L68
            r0.LIZ()
        L68:
            return
        L69:
            boolean r0 = r5.equals(r4)
            if (r0 == 0) goto L5f
            java.lang.String r4 = "click_gray_button"
            goto L4e
        L72:
            boolean r0 = r5.equals(r1)
            if (r0 == 0) goto L5f
            java.lang.String r4 = "click_got_it"
            goto L4e
        L7b:
            X.11xI r0 = X.C1408211xI.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L85
            r5 = r3
            goto L1e
        L85:
            X.0Qwc r0 = X.0Qwc.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L95
            X.0k3T r0 = X.0k3T.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L5f
        L95:
            boolean r0 = r2.LIZ
            if (r0 != 0) goto L5f
            r5 = r4
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ADListenerS186S0300000_28_I1.onDismiss$0(Y.ADListenerS186S0300000_28_I1, android.content.DialogInterface):void");
    }

    public static final void onDismiss$1(ADListenerS186S0300000_28_I1 aDListenerS186S0300000_28_I1, DialogInterface dialogInterface) {
        ((0CTG) aDListenerS186S0300000_28_I1.l0).LIZ();
        if (((05Kr) aDListenerS186S0300000_28_I1.l1).element) {
            return;
        }
        String str = 0Kn3.LIZ;
        0Kn3.LIZJ((Lemon8ProfileContentSyncConfig) aDListenerS186S0300000_28_I1.l2, "click", "cancel");
    }

    public static final void onDismiss$2(ADListenerS186S0300000_28_I1 aDListenerS186S0300000_28_I1, DialogInterface dialogInterface) {
        final 02LM r3 = (02LM) aDListenerS186S0300000_28_I1.l0;
        final Dialog dialog = (Dialog) aDListenerS186S0300000_28_I1.l1;
        final Function0 function0 = (Function0) aDListenerS186S0300000_28_I1.l2;
        PopupManager.LJIJJ(new 0OYq<Dialog>(r3, dialog, function0) { // from class: X.12WQ
            public final 02LM LLJJIJI;
            public final Dialog LLJJIJIIJIL;
            public final Function0<Unit> LLJJIJIL;
            public final int LLJJJ = 1;

            {
                this.LLJJIJI = r3;
                this.LLJJIJIIJIL = dialog;
                this.LLJJIJIL = function0;
            }

            public final Object LJII(06oi r2) {
                00fM.w4(this.LLJJIJIIJIL);
                Function0<Unit> function02 = this.LLJJIJIL;
                if (function02 != null) {
                    function02.invoke();
                }
                return this.LLJJIJIIJIL;
            }

            public final 06oi getPopupContext() {
                02LM r2 = this.LLJJIJI;
                return new 06oi(r2, r2, (Bundle) null);
            }

            public final int getPriority() {
                return this.LLJJJ;
            }
        }, true);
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
        }
    }
}
