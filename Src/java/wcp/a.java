package wcp;

import X.02LM;
import X.02zH;
import X.0O1K;
import X.1Vpo;
import X.InterfaceC243940xDu;
import X.InterfaceC250020xNi;
import X.InterfaceC250610xOf;
import X.InterfaceC256290xXp;
import X.InterfaceC258000xaa;
import com.ss.android.ugc.aweme.services.external.IRecordEnv;
import com.ss.android.ugc.aweme.services.recording.IRecordingOperationPanel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class a implements IRecordEnv {
    public final boolean LIZ;
    public final InterfaceC250020xNi LIZIZ;
    public final 0O1K LIZJ;
    public final d24.a LIZLLL;
    public IRecordingOperationPanel LJ;
    public 02LM LJFF;
    public ShortVideoContext LJI;
    public InterfaceC258000xaa LJII;
    public InterfaceC256290xXp LJIIIIZZ;
    public InterfaceC250610xOf LJIIIZ;
    public 02zH<? extends b0> LJIIJ;
    public InterfaceC243940xDu LJIIJJI;
    public 1Vpo LJIIL;
    public String LJIILIIL;
    public Effect LJIILJJIL;

    public a(boolean z, InterfaceC250020xNi interfaceC250020xNi, 0O1K r3, d24.a aVar) {
        this.LIZ = z;
        this.LIZIZ = interfaceC250020xNi;
        this.LIZJ = r3;
        this.LIZLLL = aVar;
    }

    public final 02LM LIZ() {
        02LM r0 = this.LJFF;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final InterfaceC256290xXp LIZIZ() {
        InterfaceC256290xXp interfaceC256290xXp = this.LJIIIIZZ;
        if (interfaceC256290xXp != null) {
            return interfaceC256290xXp;
        }
        return null;
    }

    public final InterfaceC258000xaa LIZJ() {
        InterfaceC258000xaa interfaceC258000xaa = this.LJII;
        if (interfaceC258000xaa != null) {
            return interfaceC258000xaa;
        }
        return null;
    }

    public final ShortVideoContext LIZLLL() {
        ShortVideoContext shortVideoContext = this.LJI;
        if (shortVideoContext != null) {
            return shortVideoContext;
        }
        return null;
    }

    public final 02zH<b0> LJ() {
        02zH r0 = this.LJIIJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }
}
