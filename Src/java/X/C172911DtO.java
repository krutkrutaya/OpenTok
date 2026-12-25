package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.ecommerce.datachannel.EcLiveBarrageEnable;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1DtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C172911DtO implements Observer {
    public final /* synthetic */ 0SqZ LL;

    public final void onChanged(Object obj) {
        DataChannel dataChannel = this.LL.LLJLL;
        if (dataChannel != null) {
            dataChannel.Pz1(EcLiveBarrageEnable.class, obj);
        }
    }
}
