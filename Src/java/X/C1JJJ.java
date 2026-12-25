package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.1JJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJJ extends AbstractC193201JMb {
    public boolean LLJJJ;

    public C1JJJ(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
    }

    @Override // X.AbstractC193201JMb, X.InterfaceC194171JPu
    public final void LJFF(C1JQD c1jqd, C196181JXn c196181JXn) {
        super.LJFF(c1jqd, c196181JXn);
        if (c1jqd.compareTo(C1JQD.FINISH) >= 0) {
            Long lLJIIJ = 0BDo.LJIIJ();
            C192951JLc.LIZIZ(lLJIIJ != null ? lLJIIJ.longValue() : 0L, this.LL, 7, null, null, null, 56);
            LJIILIIL(false);
        }
    }

    @Override // X.AbstractC193201JMb
    public final String LJII() {
        return "CatchBeansWindowComponent";
    }

    @Override // X.AbstractC193201JMb
    public final void LJIIJ() {
        super.LJIIJ();
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        00fM.LJJZZI((c196181JXnYe2 == null || !c196181JXnYe2.LJJIIJZLJL) ? 0L : 500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(this, 16));
    }

    @06mP
    public final void LJIILIIL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateContainerOffsetY, moveDown = ");
        sbLIZ.append(z);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        if (this.LL) {
            if (z) {
                if (this.LLJJJ) {
                    return;
                }
                this.LLJJJ = true;
                LJIIIIZZ("updateContainerOffsetY down to 40");
                if (C192221JIh.LIZIZ()) {
                    C1JIV c1jivWh = 0J9T.LJII().Wh();
                    if (c1jivWh != null) {
                        c1jivWh.LJIIJ(new C1JJB() { // from class: X.1JJ9
                            @Override // X.C1JJB
                            public final C192171JIc LIZ(List<Long> list) {
                                C1JJ2 c1jj2 = C1JJB.LIZIZ;
                                int i = this.LIZ;
                                c1jj2.getClass();
                                Pair pairLJFF = C1JJ2.LJFF(i, "CatchBeanStart");
                                List listLJIIJJI = C1JJ2.LJJIFFI(pairLJFF) ? C03FD.INSTANCE : (C1JJ2.LJIIZILJ() && C1JJ2.LJIILL()) ? C1JJ2.LJIIJJI() : C1JJ2.LJI();
                                String str = (String) pairLJFF.getSecond();
                                String str2 = (String) pairLJFF.getFirst();
                                CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
                                cohostLayoutExtra.offsetY = 40;
                                cohostLayoutExtra.isZoomLayout = 0;
                                cohostLayoutExtra.scene = 12;
                                return new C192171JIc(new 0TpZ(str, str2, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJJI, C1JJ2.LJJI(listLJIIJJI));
                            }
                        });
                    }
                } else {
                    0J9T.LJII().LJJLIIIJ(40.0f, 1, true);
                }
                0WaK.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
                return;
            }
            if (this.LLJJJ) {
                this.LLJJJ = false;
                LJIIIIZZ("updateContainerOffsetY set to 0");
                if (!C192221JIh.LIZIZ()) {
                    0J9T.LJII().LJJLIIIJ(0.0f, 0, true);
                    return;
                }
                C1JIV c1jivWh2 = 0J9T.LJII().Wh();
                if (c1jivWh2 != null) {
                    c1jivWh2.LJIIJ(new C1JJB() { // from class: X.1JJ8
                        @Override // X.C1JJB
                        public final C192171JIc LIZ(List<Long> list) {
                            C1JJ2 c1jj2 = C1JJB.LIZIZ;
                            int i = this.LIZ;
                            c1jj2.getClass();
                            Pair pairLJFF = C1JJ2.LJFF(i, "CatchBeanEnd");
                            List listLJIIJJI = C1JJ2.LJJIFFI(pairLJFF) ? C03FD.INSTANCE : (C1JJ2.LJIIZILJ() && C1JJ2.LJIILL()) ? C1JJ2.LJIIJJI() : C1JJ2.LJI();
                            String str = (String) pairLJFF.getSecond();
                            String str2 = (String) pairLJFF.getFirst();
                            CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
                            cohostLayoutExtra.offsetY = 0;
                            cohostLayoutExtra.isZoomLayout = 0;
                            cohostLayoutExtra.scene = 13;
                            return new C192171JIc(new 0TpZ(str, str2, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJJI, C1JJ2.LJJI(listLJIIJJI));
                        }
                    });
                }
            }
        }
    }

    @Override // X.AbstractC193201JMb, X.InterfaceC194181JPv
    public final void onUnload() {
        super.onUnload();
        LJIILIIL(false);
    }
}
