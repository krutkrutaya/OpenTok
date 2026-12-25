package X;

import Y.ARunnableS81S0100000_32_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AF6 implements C1AW3 {
    public static final 0JnQ LIZJ = 0JnQ.TAKO_MUSIC;
    public static final Set<0JnP> LIZLLL = Collections.singleton(0JnP.AUDIO_FOCUS);
    public static final Set<0JnQ> LJ = Collections.singleton(0JnQ.VOICE_CALL);
    public final Function0<Unit> LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public C1AF6(AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LIZ = awS522S0100000_32_I1;
    }

    @Override // X.C1AW3
    public final boolean LIZIZ() {
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ == null) {
            return true;
        }
        0JnQ r4 = LIZJ;
        businessCapabilityServiceLIZ.LIZ(r4);
        return !(businessCapabilityServiceLIZ.LJ(r4, LIZLLL, new C1AFQ(LJ, new C1AFS() { // from class: X.1AF9
            @Override // X.C1AFS
            public final void LIZ(0JnQ r5, Set set) {
                C1AF6 c1af6 = this.LIZ;
                00fM.LJJLJ(c1af6.LIZIZ, new ARunnableS81S0100000_32_I1(c1af6, 87));
            }
        })) instanceof C76340nv3);
    }

    @Override // X.C1AW3
    public final void release() {
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = C81270o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZLLL(LIZJ);
        }
    }
}
