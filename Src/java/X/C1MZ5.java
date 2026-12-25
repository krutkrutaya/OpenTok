package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.ILongPressVideoPrivacyService;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZ5 extends AbstractC204971MXu {
    public final C1MY9 LL;
    public final WeakReference<0583<C195606gM>> LLJJIJI;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJIJIIJIL;
    public final ILongPressVideoPrivacyService LLJJIJIL = (ILongPressVideoPrivacyService) PluggableExtentionKt.pluggableSpi$default(ILongPressVideoPrivacyService.class, false, false, false, 14, (Object) null);

    public C1MZ5(C1MY9 c1my9, 0583<C195606gM> r8) {
        this.LL = c1my9;
        this.LLJJIJI = new WeakReference<>(r8);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // X.AbstractC204971MXu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ() {
        /*
            r11 = this;
            int r1 = r11.LJJJIL()
            r0 = 1
            if (r1 != r0) goto L66
            r4 = 2131839449(0x7f1149d9, float:1.931215E38)
        La:
            r3 = 2130774420(0x7f010994, float:1.7152014E38)
        Ld:
            X.1MY9 r0 = r11.LL
            android.content.Context r0 = r0.LIZIZ
            android.view.View r5 = X.1RgD.LIZ(r0)
            r0 = 2131376205(0x7f0a384d, float:1.837258E38)
            android.view.View r2 = r5.findViewById(r0)
            com.bytedance.tux.icon.TuxIconView r2 = (com.bytedance.tux.icon.TuxIconView) r2
            r1 = 0
            if (r2 == 0) goto L2d
            X.00fM.LLLLLLL(r2, r1)
            r2.setIconRes(r3)
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r2.setTintColorRes(r0)
        L2d:
            r0 = 2131396307(0x7f0a86d3, float:1.8413351E38)
            android.view.View r0 = r5.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            if (r0 == 0) goto L3e
            X.00fM.LLLLLZIL(r0, r1)
            r0.setText(r4)
        L3e:
            r0 = 2131364215(0x7f0a0977, float:1.834826E38)
            android.view.View r0 = r5.findViewById(r0)
            X.031h r0 = (X.031h) r0
            r1 = 8
            if (r0 == 0) goto L4e
            X.00fM.LLLLL(r0, r1)
        L4e:
            r0 = 0
            X.C3283074f.LJ(r5, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            java.lang.Float r6 = java.lang.Float.valueOf(r0)
            r7 = 0
            r8 = r7
            r9 = r7
            r10 = r7
            X.0Lyd.LIZ(r5, r6, r7, r8, r9, r10)
            return r5
        L66:
            r4 = 2131839452(0x7f1149dc, float:1.9312156E38)
            if (r1 == r0) goto La
            r3 = 2130774425(0x7f010999, float:1.7152025E38)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MZ5.LIZIZ():android.view.View");
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return LJJJIL() == 1 ? 2130774424 : 2130774423;
    }

    @Override // X.AbstractC204971MXu
    public final boolean LJIIZILJ() {
        int iLJJJIL = LJJJIL();
        ILongPressVideoPrivacyService iLongPressVideoPrivacyService = this.LLJJIJIL;
        if (iLongPressVideoPrivacyService != null) {
            return iLongPressVideoPrivacyService.LIZ(iLJJJIL, this.LL.LIZ);
        }
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LJJJ();
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        int iLJJJIL = LJJJIL();
        String value = this.LL.LJI.getValue();
        C1MY9 c1my9 = this.LL;
        C204941MXr.LIZ(value, c1my9.LJFF ? "user" : "visitor", iLJJJIL == 1 ? "make_private" : "make_public", c1my9.LJIIIZ);
        LJJJ();
    }

    public final void LJJJ() {
        int iLJJJIL = LJJJIL();
        ILongPressVideoPrivacyService iLongPressVideoPrivacyService = this.LLJJIJIL;
        if (iLongPressVideoPrivacyService != null) {
            iLongPressVideoPrivacyService.LIZJ(this.LL.LIZ, iLJJJIL, new C1MZ6(this, iLJJJIL));
            return;
        }
        if (this.LL.LJIIIIZZ) {
            Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJIJIIJIL;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, (Object) null);
                return;
            }
            return;
        }
        C195606gM c195606gM = new C195606gM(98, new 0NG9(iLJJJIL == 1, false, (String) null));
        0583<C195606gM> r0 = this.LLJJIJI.get();
        if (r0 != null) {
            r0.LLIFFJFJJ(c195606gM);
        }
    }

    public final int LJJJIL() {
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(this.LL.LIZ);
        return (statusSafety == null || statusSafety.getPrivateStatus() == 1) ? 0 : 1;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return LJJJIL() == 1 ? 2131839449 : 2131839452;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_change_privacy_action";
    }
}
