package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AfS61S0201000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchMusicPowerUpSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206501Jr8 {
    public final Function1<EffectingCardQueue, Unit> LIZ;
    public String LIZJ;
    public int LIZLLL;
    public C03CW LJ;
    public C206491Jr7 LJFF;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LJI = new ARunnableS85S0100000_36_I1(this, 2);
    public final ARunnableS85S0100000_36_I1 LJII = new ARunnableS85S0100000_36_I1(this, 1);

    public C206501Jr8(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LIZ = awS557S0100000_36_I1;
    }

    public final void LIZ(String str) {
        if (this.LIZJ == null && this.LJFF == null && this.LJ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel reconcile reason=");
        sbLIZ.append(str);
        sbLIZ.append(" identity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" attempts=");
        sbLIZ.append(this.LIZLLL);
        06Q7.LJIIIZ("MusicCardReconcile", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.removeCallbacks(this.LJI);
        this.LIZIZ.removeCallbacks(this.LJII);
        C03CW c03cw = this.LJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJ = null;
        this.LJFF = null;
        this.LIZJ = null;
        this.LIZLLL = 0;
    }

    public final void LIZIZ() {
        C206491Jr7 c206491Jr7 = this.LJFF;
        if (c206491Jr7 != null && Intrinsics.LJI(this.LIZJ, c206491Jr7.LIZ)) {
            int iReconcileMaxAttempts = LiveMatchMusicPowerUpSetting.INSTANCE.reconcileMaxAttempts();
            int i = this.LIZLLL;
            if (i >= iReconcileMaxAttempts) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reconcile exhausted identity=");
                sbLIZ.append(c206491Jr7.LIZ);
                sbLIZ.append(" attempts=");
                sbLIZ.append(this.LIZLLL);
                06Q7.LJIIIZ("MusicCardReconcile", 02y4.LIZIZ(sbLIZ));
                LIZ("exhausted");
                return;
            }
            int i2 = i + 1;
            this.LIZLLL = i2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reconcile attempt=");
            sbLIZ2.append(i2);
            sbLIZ2.append('/');
            sbLIZ2.append(iReconcileMaxAttempts);
            sbLIZ2.append(" identity=");
            sbLIZ2.append(c206491Jr7.LIZ);
            06Q7.LJIIIZ("MusicCardReconcile", 02y4.LIZIZ(sbLIZ2));
            C03CW c03cw = this.LJ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            0AH5.LIZ().getClass();
            this.LJ = (C03CW) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).reconcileItemCard(c206491Jr7.LIZIZ, c206491Jr7.LIZJ, 11, c206491Jr7.LIZLLL, c206491Jr7.LJ, c206491Jr7.LJI).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS61S0201000_36_I1(i2, c206491Jr7, this, 0), new AfS61S0201000_36_I1(i2, c206491Jr7, this, 1));
        }
    }

    public final void LIZJ() {
        C206491Jr7 c206491Jr7 = this.LJFF;
        if (c206491Jr7 != null && Intrinsics.LJI(this.LIZJ, c206491Jr7.LIZ)) {
            LiveMatchMusicPowerUpSetting liveMatchMusicPowerUpSetting = LiveMatchMusicPowerUpSetting.INSTANCE;
            if (this.LIZLLL < liveMatchMusicPowerUpSetting.reconcileMaxAttempts()) {
                00fM.LJJZZI(liveMatchMusicPowerUpSetting.reconcileIntervalMs(), this.LIZIZ, this.LJII);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reconcile exhausted after response identity=");
            sbLIZ.append(c206491Jr7.LIZ);
            06Q7.LJIIIZ("MusicCardReconcile", 02y4.LIZIZ(sbLIZ));
            LIZ("exhausted");
        }
    }
}
