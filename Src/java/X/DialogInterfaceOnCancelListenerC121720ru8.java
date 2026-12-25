package X;

import android.content.DialogInterface;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ExitVWForCHGMGPopupCloseChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ru8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DialogInterfaceOnCancelListenerC121720ru8 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Function1<Unit, Unit> LLJJIJIIJIL;

    public DialogInterfaceOnCancelListenerC121720ru8(LifecycleOwner lifecycleOwner, DataChannel dataChannel, C121710ru7 c121710ru7) {
        this.LL = dataChannel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c121710ru7;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.Va3(this.LLJJIJI, ExitVWForCHGMGPopupCloseChannel.class, this.LLJJIJIIJIL);
    }
}
