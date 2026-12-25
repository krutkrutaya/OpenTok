package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295761HyE extends AbstractC295791HyH {
    public final C295721HyA LIZIZ;

    public C295761HyE(C295721HyA c295721HyA) {
        this.LIZIZ = c295721HyA;
    }

    @Override // X.InterfaceC295891HyR
    public final boolean LIZIZ() {
        return Intrinsics.LJI(this.LIZIZ.LJ, Boolean.TRUE) || this.LIZIZ.LIZLLL != null;
    }

    @Override // X.AbstractC295791HyH
    public final void LIZJ(final InterfaceC295901HyS interfaceC295901HyS) {
        String str = this.LIZIZ.LIZJ;
        final boolean z = str == null || str.length() == 0;
        String str2 = this.LIZIZ.LIZIZ;
        if (str2 != null && str2.length() != 0) {
            04Lo.LIZ().LJJJJZI().requestMusic(this.LIZIZ.LIZIZ, new 0NQE() { // from class: X.1HyD
                public final void LIZIZ(Exception exc) {
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("FetchMusicTask onLoadMusicFail: ");
                    sbLIZ.append(exc != null ? C0Bd0.LIZIZ(exc) : null);
                    05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                    C295761HyE c295761HyE = this.LIZ;
                    c295761HyE.LIZIZ.LJIIIZ = exc;
                    InterfaceC295901HyS interfaceC295901HyS2 = interfaceC295901HyS;
                    if (interfaceC295901HyS2 != null) {
                        c295761HyE.LIZLLL(interfaceC295901HyS2, z);
                    }
                }

                public final void LIZJ(AVMusic aVMusic) {
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("FetchMusicTask onLoadMusicSuccess: music: musicId = ");
                    sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
                    sbLIZ.append(", musicName = ");
                    sbLIZ.append(aVMusic != null ? aVMusic.musicName : null);
                    05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                    if (aVMusic == null) {
                        this.LIZ.LIZIZ.LJIIIZ = new Exception("music is null");
                        InterfaceC295901HyS interfaceC295901HyS2 = interfaceC295901HyS;
                        if (interfaceC295901HyS2 != null) {
                            this.LIZ.LIZLLL(interfaceC295901HyS2, z);
                            return;
                        }
                        return;
                    }
                    C295761HyE c295761HyE = this.LIZ;
                    c295761HyE.LIZIZ.LIZLLL = aVMusic;
                    InterfaceC295901HyS interfaceC295901HyS3 = interfaceC295901HyS;
                    if (interfaceC295901HyS3 != null) {
                        c295761HyE.LJFF(interfaceC295901HyS3);
                    }
                }
            });
            return;
        }
        this.LIZIZ.LJIIIZ = new Exception("musicId is null or empty");
        if (interfaceC295901HyS != null) {
            LIZLLL(interfaceC295901HyS, z);
        }
    }

    @Override // X.InterfaceC295891HyR
    public final EnumC295801HyI getTaskType() {
        return EnumC295801HyI.FETCH_MUSIC;
    }
}
