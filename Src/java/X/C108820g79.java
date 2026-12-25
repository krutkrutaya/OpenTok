package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g79, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108820g79 extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SubOnlyLivePreviewSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108820g79(SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew) {
        super(2);
        this.LL = subOnlyLivePreviewSettingDialogNew;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3 = ((084X) obj2).LIZ;
        SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew = this.LL;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        0SbD.LJIL(zBooleanValue);
        035H r0 = subOnlyLivePreviewSettingDialogNew.LLJJJJ;
        if ((r0 != null ? r0.getAccessory() : null) instanceof C188590iSe) {
            035H r02 = subOnlyLivePreviewSettingDialogNew.LLJJJJ;
            ((153O) (r02 != null ? r02.getAccessory() : null)).LJIILJJIL(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
