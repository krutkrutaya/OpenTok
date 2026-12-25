package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Olc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299541Olc implements InterfaceC299021Okm {
    public 0ISv LIZ;
    public String LIZIZ;
    public Long LIZJ;
    public String LIZLLL;
    public Long LJ;
    public Long LJFF;
    public boolean LJI;
    public long LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(0ISv r9, String str) {
        try {
            String playerTag = r9.getPlayerTag();
            LinkedHashSet linkedHashSet = new LinkedHashSet(2);
            linkedHashSet.add(str);
            if (playerTag != null && !c0.LJJJJJ(playerTag)) {
                linkedHashSet.add(playerTag);
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                r9.LJJLIIIIJ(str2, "hangout_audio_stream_destroy", true);
                r9.stop(str2);
                r9.LJIIJJI(str2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyPreviousController, previousTag=");
            sbLIZ.append(str);
            06Q7.LIZIZ("HangoutRoomPlayerManager", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("destroyPreviousController failed, previousTag=");
                sbLIZ2.append(str);
                06Q7.LJFF("HangoutRoomPlayerManager", 02y4.LIZIZ(sbLIZ2), th);
                this.LJ = null;
                if (Intrinsics.LJI(this.LIZIZ, str)) {
                }
            } finally {
                this.LJ = null;
                if (Intrinsics.LJI(this.LIZIZ, str)) {
                    this.LIZ = null;
                    this.LIZIZ = null;
                    this.LIZJ = null;
                    this.LJII = 0L;
                    this.LJFF = null;
                }
                this.LIZLLL = null;
            }
        }
    }

    public final void LIZIZ(String str, boolean z) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z) {
            long j = this.LJII;
            Long l = this.LJFF;
            this.LJII = j + (jCurrentTimeMillis - (l != null ? l.longValue() : jCurrentTimeMillis));
            this.LJFF = null;
        } else {
            this.LJFF = Long.valueOf(jCurrentTimeMillis);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("muteAudioStream, tag=");
        sbLIZ.append(str);
        sbLIZ.append(", isMute=");
        sbLIZ.append(z);
        06Q7.LIZIZ("HangoutRoomPlayerManager", 02y4.LIZIZ(sbLIZ));
        0ISv r1 = this.LIZ;
        if (r1 != null) {
            r1.LJJLIIIIJ(str, "hangout_audio_stream", z);
        }
    }
}
