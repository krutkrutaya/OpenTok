package X;

import com.bytedance.android.live.liveinteract.api.event.ShowPlaybookPlayToolPage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128150sAt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0sCK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128150sAt(C0sCK c0sCK) {
        super(0);
        this.LL = c0sCK;
    }

    public final Object invoke() {
        this.LL.LLJJIJIIJIL.AF();
        C0sCK c0sCK = this.LL;
        c0sCK.getClass();
        C120050rrR.LJFF(C0sAM.WALLPAPER, "click", 0TFO.MULTI_TOOL, false, 0);
        DataChannel dataChannel = c0sCK.LL;
        if (dataChannel != null) {
            dataChannel.L90(ShowPlaybookPlayToolPage.class, new C0s4V(C0s4T.WALLPAPER, C0sXD.LJFF()));
        }
        return Unit.LIZ;
    }
}
