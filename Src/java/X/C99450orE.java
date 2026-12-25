package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;

/* renamed from: X.0orE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99450orE implements 0NAY, InterfaceC98020oov, InterfaceC97980oor {
    public static final C100740otJ LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public Pair<String, ? extends AVMusic> LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final C99490orI LLJJIJIL = new C99490orI(this);

    static {
        02zt r4 = new 02zt(C99450orE.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new C100740otJ();
    }

    public C99450orE(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, InterfaceC100690otE.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        Pair<String, ? extends AVMusic> pair = this.LLJJIJI;
        if (pair != null) {
            C99490orI c99490orI = this.LLJJIJIL;
            String str = (String) pair.getFirst();
            AVMusic aVMusic = (AVMusic) pair.getSecond();
            C99450orE c99450orE = c99490orI.LIZ;
            InterfaceC100690otE interfaceC100690otE = (InterfaceC100690otE) c99450orE.LLJJIJIIJIL.getValue(c99450orE, LLJJJIL[0]);
            if (interfaceC100690otE != null) {
                interfaceC100690otE.yu(str, aVMusic, false, true, false, false, -1L, false, true, "", false, null);
            }
        }
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e6  */
    @Override // X.InterfaceC98020oov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C0oZF r16) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99450orE.LJFF(X.0oZF):void");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
