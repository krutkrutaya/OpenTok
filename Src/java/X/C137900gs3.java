package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLivePreviewSettingDialogVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137900gs3 extends 02zD implements Function1<C108100g5z, Unit> {
    public final /* synthetic */ SubOnlyLivePreviewSettingDialogVM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137900gs3(SubOnlyLivePreviewSettingDialogVM subOnlyLivePreviewSettingDialogVM, boolean z, Context context, boolean z2) {
        super(1);
        this.LL = subOnlyLivePreviewSettingDialogVM;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        C30430H7a.LJJLIIIJLLLLLLLZ(new C137910gs4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
        return Unit.LIZ;
    }
}
