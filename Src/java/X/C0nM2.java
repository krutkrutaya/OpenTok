package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NM2 extends 02zD implements Function0<DataChannel> {
    public final /* synthetic */ SubSpaceDetailDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NM2(SubSpaceDetailDialogFragment subSpaceDetailDialogFragment) {
        super(0);
        this.LL = subSpaceDetailDialogFragment;
    }

    public final Object invoke() {
        return 0S2U.LIZ(ViewModelProviders.of(this.LL), this.LL);
    }
}
