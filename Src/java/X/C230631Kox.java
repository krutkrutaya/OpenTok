package X;

import Y.AkS479S0100000_36_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Kox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230631Kox {
    public static final /* synthetic */ int LIZ = 0;

    public static 0HTa LIZ(final 0TEn r4) {
        C651708tt c651708ttLJJIJIL = 06pK.LJII(new 0ION() { // from class: X.1Koy
            public final void subscribe(0IOL<C230951KpT> r42) {
                C230951KpT c230951KpTLJFF = C230941KpS.LIZIZ.LIZ().LJFF(r4.LIZJ);
                if (c230951KpTLJFF == null) {
                    06Q7.LJIIIZ("CommonDraftItemManager", "Local draft item not found");
                    r42.onError(new C230661Kp0());
                } else {
                    06Q7.LJIIIZ("CommonDraftItemManager", "Found local draft item");
                    r42.onSuccess(c230951KpTLJFF);
                }
            }
        }).LJJIJIL(C237703wg.LIZ());
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        return c651708ttLJJIJIL.LJJIFFI(CloudDraftItemManager.LJFF(r4).LJIJ(new AkS479S0100000_36_I1(r4, 1)));
    }
}
