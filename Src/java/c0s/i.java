package c0s;

import X.02zF;
import X.02zH;
import X.191D;
import X.C1Rj2;
import X.C335631Spl;
import X.InterfaceC311941Rim;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import sra.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class i extends a implements InterfaceC311941Rim {
    public final 02zH LLJJJJJIL;

    public i() {
        LJ(AFwS232S0000000_40_I1.get$arr$(31));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(22));
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Spl] */
    public final void LJIIIIZZ() {
        ((191D) this.LLJJJJJIL.getValue()).LIZ((C335631Spl) new IFoundationAVService.IFetchResourcesListener() { // from class: X.1Spl
            @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
            public final void onFailed(Exception exc) {
                this.LIZ.LJIIJJI();
            }

            @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
            public final void onSuccess(String[] strArr) {
                ((ArrayList) 1EnE.LIZ).addAll(0304.LJIIJJI(Arrays.copyOf(strArr, strArr.length)));
                this.LIZ.LJIIJJI();
            }
        });
        if (m.LJIIIZ().LJIIJJI(31744, 0, "tool_hdr_strategy", true) != 0) {
            ((191D) this.LLJJJJJIL.getValue()).LIZIZ(new String[]{"lens_hdr"}, (FetchResourcesListener) null);
        }
    }
}
