package X;

import com.bytedance.android.livesdk.comp.api.pcs.util.SMBPageActionChannel;
import com.bytedance.android.livesdk.comp.impl.pcs.data.playentity.ServicePlusEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC114810rhf implements Runnable {
    public final /* synthetic */ ServicePlusEntity LL;

    public RunnableC114810rhf(ServicePlusEntity servicePlusEntity) {
        this.LL = servicePlusEntity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ServicePlusEntity@7a11.addSMBPageActionChannelObserver$1");
        try {
            ServicePlusEntity servicePlusEntity = this.LL;
            DataChannel dataChannel = ((0Pr9) servicePlusEntity).LLJJJJLIIL;
            if (dataChannel != null) {
                dataChannel.Ra3(SMBPageActionChannel.class, servicePlusEntity, new C114800rhe(servicePlusEntity));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ServicePlusEntity@7a11.addSMBPageActionChannelObserver$1");
        }
        02xm.LIZIZ("ServicePlusEntity@7a11.addSMBPageActionChannelObserver$1");
    }
}
