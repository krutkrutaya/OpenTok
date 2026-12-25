package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122860gTn extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122860gTn(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        super(2);
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        031L r0 = this.LL.LLJJJIL;
        if (r0 != null) {
            r0.setEnabled(zBooleanValue);
        }
        035H r02 = this.LL.LLL;
        if (r02 != null) {
            r02.setCellEnabled(zBooleanValue);
        }
        if (zBooleanValue) {
            SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
            if (subOnlyLiveSettingDialogNew.LLLII) {
                031L r1 = subOnlyLiveSettingDialogNew.LLJJJIL;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(2131862401));
                }
            } else {
                031L r12 = subOnlyLiveSettingDialogNew.LLJJJIL;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131862883));
                }
            }
            031L r13 = this.LL.LLJJJIL;
            if (r13 != null) {
                r13.setButtonStartIcon((Integer) null);
            }
        } else {
            SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew2 = this.LL;
            if (subOnlyLiveSettingDialogNew2.LLLII) {
                031L r14 = subOnlyLiveSettingDialogNew2.LLJJJIL;
                if (r14 != null) {
                    r14.setText(050n.LJIJI(2131862402));
                }
            } else {
                031L r15 = subOnlyLiveSettingDialogNew2.LLJJJIL;
                if (r15 != null) {
                    r15.setText(050n.LJIJI(2131862884));
                }
            }
            031L r16 = this.LL.LLJJJIL;
            if (r16 != null) {
                r16.setButtonStartIcon(2130775161);
            }
        }
        return Unit.LIZ;
    }
}
