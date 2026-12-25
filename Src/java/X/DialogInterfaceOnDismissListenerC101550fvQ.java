package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.vippolicy.VipAgreementShowingChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DialogInterfaceOnDismissListenerC101550fvQ implements DialogInterface.OnDismissListener {
    public static final DialogInterfaceOnDismissListenerC101550fvQ LL = new DialogInterfaceOnDismissListenerC101550fvQ();

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (Intrinsics.LJI(dataChannelGlobal.fY(VipAgreementShowingChannel.class), Boolean.TRUE)) {
            dataChannelGlobal.Wa3(VipAgreementShowingChannel.class, Boolean.FALSE);
        }
    }
}
