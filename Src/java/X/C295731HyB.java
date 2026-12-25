package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295731HyB extends AbstractC295791HyH {
    public final C295721HyA LIZIZ;

    public C295731HyB(C295721HyA c295721HyA) {
        this.LIZIZ = c295721HyA;
    }

    @Override // X.InterfaceC295891HyR
    public final boolean LIZIZ() {
        C295721HyA c295721HyA = this.LIZIZ;
        String str = c295721HyA.LJFF;
        if (Intrinsics.LJI(c295721HyA.LJ, Boolean.TRUE)) {
            return true;
        }
        if (03Tx.LIZ(str) && C0BmN.LIZJ(str)) {
            return true;
        }
        AVMusic aVMusic = this.LIZIZ.LIZLLL;
        return (aVMusic != null && C295631Hy1.LIZJ(aVMusic)) || 03Tx.LIZ(this.LIZIZ.LIZJ);
    }

    @Override // X.AbstractC295791HyH
    public final void LIZJ(final InterfaceC295901HyS interfaceC295901HyS) {
        C295721HyA c295721HyA = this.LIZIZ;
        AVMusic aVMusic = c295721HyA.LIZLLL;
        String str = c295721HyA.LIZJ;
        final boolean z = str == null || str.length() == 0;
        if (aVMusic == null) {
            this.LIZIZ.LJII = -10002;
            this.LIZIZ.LJIIIIZZ = "avMusic is null";
            if (interfaceC295901HyS != null) {
                LIZLLL(interfaceC295901HyS, z);
                return;
            }
            return;
        }
        IAVAnotherMusicService iAVAnotherMusicServiceLJJJJZI = 04Lo.LIZ().LJJJJZI();
        Context context = this.LIZIZ.LIZ;
        if (context == null) {
            context = 04Lo.LIZ;
        }
        iAVAnotherMusicServiceLJJJJZI.LJFF("template_download", context, aVMusic, 0, false, new C1HQS() { // from class: X.1HyC
            @Override // X.C1HQS
            public final void LIZ(String str2, MusicWaveBean musicWaveBean) {
                C295731HyB c295731HyB = this.LIZ;
                C295721HyA c295721HyA2 = c295731HyB.LIZIZ;
                c295721HyA2.LJFF = str2;
                c295721HyA2.LJ = Boolean.FALSE;
                c295721HyA2.LJI = false;
                InterfaceC295901HyS interfaceC295901HyS2 = interfaceC295901HyS;
                if (interfaceC295901HyS2 != null) {
                    c295731HyB.LJFF(interfaceC295901HyS2);
                }
            }

            @Override // X.C1HQS
            public final void LIZIZ(Integer num, String str2) {
                C295731HyB c295731HyB = this.LIZ;
                C295721HyA c295721HyA2 = c295731HyB.LIZIZ;
                c295721HyA2.LJII = num;
                c295721HyA2.LJIIIIZZ = str2;
                InterfaceC295901HyS interfaceC295901HyS2 = interfaceC295901HyS;
                if (interfaceC295901HyS2 != null) {
                    c295731HyB.LIZLLL(interfaceC295901HyS2, z);
                }
            }

            @Override // X.C1HQS
            public final void LIZJ(boolean z2) {
            }

            @Override // X.C1HQS
            public final void onProgress(int i) {
                this.LIZ.LIZIZ.LJIIJ = i;
            }

            @Override // X.C1HQS
            public final void onStart() {
            }
        }, false);
    }

    @Override // X.InterfaceC295891HyR
    public final EnumC295801HyI getTaskType() {
        return EnumC295801HyI.DOWNLOAD_MUSIC_FROM_MODEL;
    }
}
