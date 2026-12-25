package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V80<T> implements 03C7 {
    public final /* synthetic */ 03Pk LL;
    public final /* synthetic */ 08Rr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Runnable LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    public C1V80(03Pk r1, 08Rr r2, String str, String str2, Aweme aweme, String str3, Context context, String str4, 0FoC r9, String str5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = aweme;
        this.LLJJJIL = str3;
        this.LLJJJJ = context;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = r9;
        this.LLJJL = str5;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BackgroundPlayManager@d502.observeAppEnterBackground$backgroundDisposable$1");
        if (!((06Ph) obj).LIZIZ) {
            if (!this.LL.isPlaying() || 08Rr.LJIIIIZZ) {
                08Rr.LJFF = null;
                08Rr.LJI = null;
            } else {
                08Rr.LIZ(this.LLJJJ, this.LLJJJJJIL, this.LLJJJIL, this.LLJJIJI.LIZIZ, C1V82.RETURN);
                08Rr.LIZJ(System.currentTimeMillis() - this.LLJJIJI.LIZIZ, this.LLJJL, this.LLJJJIL);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str = this.LLJJL;
                String str2 = this.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str2);
                sbLIZ.append(08Mu.RESUME_PLAY_INTERNAL.getValue());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Boolean bool = Boolean.TRUE;
                linkedHashMap.put(strLIZIZ, bool);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(str2);
                sbLIZ2.append(08Mu.VIDEO_EVENT.getValue());
                linkedHashMap.put(02y4.LIZIZ(sbLIZ2), bool);
                08Rr.LJI = linkedHashMap;
            }
            if (08Rr.LJIIJ) {
                C1V84.LIZ("bcg_audio_hot_start", this.LLJJJ.getAid(), null, AwemeExtKt.getAuthorUid(this.LLJJJ), null, null, null, null, null, null, null, 4076);
            }
            06am.LIZ().LIZLLL();
            1WzZ r1 = 1WzZ.LIZ;
            1WzZ.LIZLLL(true);
            this.LLJJIJI.LIZ.LJ();
            08Rr.LJIIJ = false;
            08Rr.LJIIIIZZ = false;
            08Rr.LJII = null;
            08Rr.LJIIIZ.LJIIJ("app exit background");
        } else if (!this.LL.LJIJJ().getPlayState().isPlaying()) {
            08Rr.LJIIIZ.LJIIJ("return cause not playing");
            this.LLJJIJI.LIZIZ();
        } else if (Intrinsics.LJI(this.LLJJIJIIJIL, String.valueOf(System.identityHashCode(03C4.LJFF())))) {
            08Rr.LJIIIZ.LJIIJ("app enter background");
            08Rr.LJIIJ = true;
            08Rr.LJII = this.LLJJIJIL;
            08Rr.LJIIIIZZ = false;
            this.LLJJIJI.LIZIZ = System.currentTimeMillis();
            final 08Rr r6 = this.LLJJIJI;
            final Aweme aweme = this.LLJJJ;
            final String str3 = this.LLJJJIL;
            Context context = this.LLJJJJ;
            final String str4 = this.LLJJJJJIL;
            03Pk r12 = this.LL;
            final Runnable runnable = this.LLJJJJLIIL;
            r6.getClass();
            1OIw r2 = new 1OIw(context, aweme, r12);
            C1V89 c1v89 = new C1V89() { // from class: X.1V81
                @Override // X.C1V89
                public final void LIZ() {
                    08Rr.LJIIIZ.LJIIJ("onEnterBgAudioPlay");
                    C1V84.LIZ("bcg_audio_play_start", aweme.getAid(), str4, AwemeExtKt.getAuthorUid(aweme), null, C1V87.APP, null, null, null, null, null, 4008);
                }

                @Override // X.C1V89
                public final void LIZIZ(Integer num, Long l) {
                }

                @Override // X.C1V89
                public final void LIZJ() {
                }

                @Override // X.C1V89
                public final void LIZLLL() {
                    C1V84.LIZ("bcg_audio_operation", aweme.getAid(), null, AwemeExtKt.getAuthorUid(aweme), null, null, C1V82.REWIND, null, null, null, null, 3948);
                }

                @Override // X.C1V89
                public final void LJ() {
                }

                @Override // X.C1V89
                public final void LJFF(int i) {
                    08Rl r22 = 08Rr.LJIIIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onExitBgAudioPlay ");
                    sbLIZ3.append(i);
                    r22.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    06am.LIZ().LIZLLL();
                    1WzZ r0 = 1WzZ.LIZ;
                    1WzZ.LJFF(this);
                }

                @Override // X.C1V89
                public final void LJI(int i) {
                    08Rl r22 = 08Rr.LJIIIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onBgAudioPlay ");
                    sbLIZ3.append(i);
                    r22.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    C1V84.LIZ("bcg_audio_play_start", aweme.getAid(), str4, AwemeExtKt.getAuthorUid(aweme), null, C1V87.SYSTEM, null, null, null, null, null, 4008);
                    r6.LIZIZ = System.currentTimeMillis();
                }

                @Override // X.C1V89
                public final void LJII() {
                }

                @Override // X.C1V89
                public final void LJIIIIZZ() {
                    C1V84.LIZ("bcg_audio_operation", aweme.getAid(), null, AwemeExtKt.getAuthorUid(aweme), null, null, C1V82.FORWARD, null, null, null, null, 3948);
                }

                @Override // X.C1V89
                public final void LJIIIZ(int i) {
                    C1V82 c1v82;
                    08Rl r22 = 08Rr.LJIIIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onBgAudioPause ");
                    sbLIZ3.append(i);
                    r22.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    if (i == 5) {
                        c1v82 = C1V82.KILL;
                    } else if (i != 6) {
                        c1v82 = C1V82.PAUSE;
                    } else {
                        Runnable runnable2 = runnable;
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                        c1v82 = C1V82.AUTO_END;
                    }
                    08Rr.LIZ(aweme, str4, str3, r6.LIZIZ, c1v82);
                }

                @Override // X.C1V89
                public final void LJIIJ() {
                }

                @Override // X.C1V89
                public final void LJIIJJI() {
                }

                @Override // X.C1V89
                public final void LJIIL() {
                    C1V84.LIZ("bcg_audio_operation", aweme.getAid(), null, AwemeExtKt.getAuthorUid(aweme), null, null, C1V82.DRAG, null, null, null, null, 3948);
                }
            };
            06am.LIZ().LIZLLL();
            1WzZ r13 = 1WzZ.LIZ;
            1WzZ.LIZ(c1v89);
            06am.LIZ().LIZLLL();
            1WzZ.LIZJ(r2);
            08Rr.LIZLLL.remove(this.LLJJJIL);
        } else {
            08Rr.LJIIIZ.LJIIJ("return cause pageHashCode not match");
            this.LLJJIJI.LIZIZ();
        }
        02xm.LIZIZ("BackgroundPlayManager@d502.observeAppEnterBackground$backgroundDisposable$1");
    }
}
