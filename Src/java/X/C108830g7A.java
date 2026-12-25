package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLivePreviewSettingDialogNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g7A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108830g7A extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SubOnlyLivePreviewSettingDialogNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108830g7A(SubOnlyLivePreviewSettingDialogNew subOnlyLivePreviewSettingDialogNew) {
        super(2);
        this.LL = subOnlyLivePreviewSettingDialogNew;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        035H r1 = this.LL.LLJJJJ;
        if (r1 != null) {
            r1.setCellEnabled(((Boolean) r4.LIZ).booleanValue());
        }
        return Unit.LIZ;
    }
}
