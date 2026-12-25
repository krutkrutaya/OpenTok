package X;

import com.bytedance.android.live.liveinteract.api.LinkGuestZoomEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111300rTs extends 02zD implements Function1<Layout, Unit> {
    public final /* synthetic */ 0TG1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SeiAppData LLJJIJIIJIL;
    public final /* synthetic */ 0Nec LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111300rTs(0TG1 r2, String str, SeiAppData seiAppData, 0Nec r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = seiAppData;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Layout layout = (Layout) obj;
        0TG1 r0 = this.LL;
        ((0TG0) r0).LIZIZ = layout;
        ((0TG0) r0).LIZLLL = layout;
        DataChannel dataChannel = ((0TG0) r0).LIZ;
        if (dataChannel != null) {
            String str = this.LLJJIJI;
            String str2 = ((0TG0) r0).LJ;
            0WYd r6 = 0WYd.ZOOM_MAX;
            0NmY r7 = 0NmY.SOURCE_SEI;
            0PqQ.LIZ.getClass();
            dataChannel.L90(LinkGuestZoomEvent.class, new C109320rMc(str, str2, r6, r7, 2, 0PqQ.LJIIIZ()));
        }
        0H4W r5 = 0H4W.LJIIJJI();
        0TG0.LJIIJJI.getClass();
        r5.LJII(0TG0.LJIJI, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "loadZoomDataFromSei"), new Pair("linkMicId", this.LLJJIJIIJIL.toString())}));
        int iLJIILLIIL = this.LL.LJIILLIIL(this.LLJJIJIL, this.LLJJIJI);
        0TG1 r02 = this.LL;
        0TG0.LJJIIZI(r02, this.LLJJIJI, r02.LJII(), iLJIILLIIL, 0, this.LLJJIJIL, (Boolean) null, 32);
        return Unit.LIZ;
    }
}
