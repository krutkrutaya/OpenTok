package X;

import Y.ARunnableS62S0200000_33_I1;
import android.database.DataSetObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.offlinemode.ui.OfflineModeDetailPageComponent;

/* renamed from: X.1Cc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136721Cc7 extends DataSetObserver {
    public final /* synthetic */ OfflineModeDetailPageComponent LIZ;

    public C136721Cc7(OfflineModeDetailPageComponent offlineModeDetailPageComponent) {
        this.LIZ = offlineModeDetailPageComponent;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        OfflineModeDetailPageComponent offlineModeDetailPageComponent = this.LIZ;
        EnumC127331C4y enumC127331C4y = offlineModeDetailPageComponent.LLLLLIL;
        if (enumC127331C4y == null) {
            return;
        }
        offlineModeDetailPageComponent.LLLLLIL = null;
        HandlerHook.viewPost(offlineModeDetailPageComponent.getContainerView(), new ARunnableS62S0200000_33_I1(this.LIZ, enumC127331C4y, 25));
    }
}
