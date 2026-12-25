package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;

/* renamed from: X.1HyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295851HyN implements C1HQS {
    public final /* synthetic */ InterfaceC295831HyL LIZ;
    public final /* synthetic */ AVMusic LIZIZ;

    public C295851HyN(C295811HyJ c295811HyJ, AVMusic aVMusic) {
        this.LIZ = c295811HyJ;
        this.LIZIZ = aVMusic;
    }

    @Override // X.C1HQS
    public final void LIZ(String str, MusicWaveBean musicWaveBean) {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LJIIIIZZ();
        }
        InterfaceC295831HyL interfaceC295831HyL2 = this.LIZ;
        if (interfaceC295831HyL2 != null) {
            interfaceC295831HyL2.LJII(this.LIZIZ, str, false, false);
        }
    }

    @Override // X.C1HQS
    public final void LIZIZ(Integer num, String str) {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LIZLLL();
        }
        InterfaceC295831HyL interfaceC295831HyL2 = this.LIZ;
        if (interfaceC295831HyL2 != null) {
            interfaceC295831HyL2.LIZ(num, str);
        }
    }

    @Override // X.C1HQS
    public final void LIZJ(boolean z) {
    }

    @Override // X.C1HQS
    public final void onProgress(int i) {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LJ(i);
        }
    }

    @Override // X.C1HQS
    public final void onStart() {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LJI();
        }
    }
}
