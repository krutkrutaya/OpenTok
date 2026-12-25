package X;

import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hFE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C152270hFE implements Function0 {
    public final /* synthetic */ 0Suu LL;
    public final /* synthetic */ PinMessageViewModel LLJJIJI;
    public final /* synthetic */ 0SvP LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ C152310hFI LLJJJ;
    public final /* synthetic */ 0MEH LLJJJIL;

    public /* synthetic */ C152270hFE(0Suu r1, PinMessageViewModel pinMessageViewModel, 0SvP r3, DataChannel dataChannel, C152310hFI c152310hFI, 0MEH r6) {
        this.LL = r1;
        this.LLJJIJI = pinMessageViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = c152310hFI;
        this.LLJJJIL = r6;
    }

    public final Object invoke() {
        0Suu r5 = this.LL;
        PinMessageViewModel pinMessageViewModel = this.LLJJIJI;
        0SvP r3 = this.LLJJIJIIJIL;
        DataChannel dataChannel = this.LLJJIJIL;
        C152310hFI c152310hFI = this.LLJJJ;
        0MEH r2 = this.LLJJJIL;
        r5.getClass();
        if (pinMessageViewModel != null && r3 != null) {
            0Suu.LIZ(dataChannel, r3, pinMessageViewModel, c152310hFI);
            04jJ.LIZJ(IPublicScreenService.class).mz2(r2.LJIL);
        }
        return Unit.LIZ;
    }
}
