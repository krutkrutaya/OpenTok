package Y;

import X.02xm;
import X.0GQe;
import X.0PVk;
import X.10iD;
import X.10iI;
import X.1UKt;
import X.C1AF7;
import X.C243601APi;
import X.EnumC2344819qg;
import X.EnumC245281AVu;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicPlayController;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS10S0100100_32_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS10S0100100_32_I1(long r2, com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicPlayController r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 1: goto Le;
                case 2: goto L5;
                case 3: goto L5;
                case 4: goto Le;
                case 5: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.j1 = r2
            r0.l0 = r4
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r4
            r0.j1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS10S0100100_32_I1.<init>(long, com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicPlayController, int):void");
    }

    public ARunnableS10S0100100_32_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public ARunnableS10S0100100_32_I1(TakoMusicPlayController takoMusicPlayController, long j, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = takoMusicPlayController;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoHTTContentView@520b.dismiss$1");
        try {
            if (aRunnableS10S0100100_32_I1.j1 == ((C1AF7) aRunnableS10S0100100_32_I1.l0).getLastShowTime()) {
                ((C1AF7) aRunnableS10S0100100_32_I1.l0).LIZLLL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoHTTContentView@520b.dismiss$1");
        }
        02xm.LIZIZ("TakoHTTContentView@520b.dismiss$1");
    }

    public static final void run$1(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMusicPlayController@54ba.bindListeners$1$1");
        try {
            aRunnableS10S0100100_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMusicPlayController@54ba.bindListeners$1$1");
        }
        02xm.LIZIZ("TakoMusicPlayController@54ba.bindListeners$1$1");
    }

    public static final void run$2(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMusicPlayController@54ba.bindListeners$2$1");
        try {
            long j = aRunnableS10S0100100_32_I1.j1;
            TakoMusicPlayController takoMusicPlayController = (TakoMusicPlayController) aRunnableS10S0100100_32_I1.l0;
            if (j == takoMusicPlayController.LLJL) {
                takoMusicPlayController.LIZIZ(EnumC2344819qg.PLAY_COMPLETED);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMusicPlayController@54ba.bindListeners$2$1");
        }
        02xm.LIZIZ("TakoMusicPlayController@54ba.bindListeners$2$1");
    }

    public static final void run$3(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMusicPlayController@54ba.bindListeners$3$1");
        try {
            TakoMusicPlayController takoMusicPlayController = (TakoMusicPlayController) aRunnableS10S0100100_32_I1.l0;
            if (aRunnableS10S0100100_32_I1.j1 == takoMusicPlayController.LLJL) {
                Music music = takoMusicPlayController.LLJLIL;
                takoMusicPlayController.LIZIZ(EnumC2344819qg.PLAY_ERROR);
                if (music != null) {
                    takoMusicPlayController.LJ(EnumC245281AVu.PLAY_FAILED, music);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMusicPlayController@54ba.bindListeners$3$1");
        }
        02xm.LIZIZ("TakoMusicPlayController@54ba.bindListeners$3$1");
    }

    public static final void run$4(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMusicPlayController@54ba.enterResumed$task$1");
        try {
            TakoMusicPlayController takoMusicPlayController = (TakoMusicPlayController) aRunnableS10S0100100_32_I1.l0;
            takoMusicPlayController.LLJLILLLLZIIL = null;
            if (aRunnableS10S0100100_32_I1.j1 == takoMusicPlayController.LLJL) {
                takoMusicPlayController.LIZIZ(EnumC2344819qg.AUTO_STOP);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMusicPlayController@54ba.enterResumed$task$1");
        }
        02xm.LIZIZ("TakoMusicPlayController@54ba.enterResumed$task$1");
    }

    public static final void run$5(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMusicPlayController@54ba.scheduleAutoStop$task$1");
        try {
            TakoMusicPlayController takoMusicPlayController = (TakoMusicPlayController) aRunnableS10S0100100_32_I1.l0;
            takoMusicPlayController.LLJLILLLLZIIL = null;
            if (aRunnableS10S0100100_32_I1.j1 == takoMusicPlayController.LLJL) {
                takoMusicPlayController.LIZIZ(EnumC2344819qg.AUTO_STOP);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMusicPlayController@54ba.scheduleAutoStop$task$1");
        }
        02xm.LIZIZ("TakoMusicPlayController@54ba.scheduleAutoStop$task$1");
    }

    public static final void run$6(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("MarkdownAroundCompletionRebindScheduler@c8ac.schedule$1");
        try {
            ((C243601APi) aRunnableS10S0100100_32_I1.l0).LIZIZ(aRunnableS10S0100100_32_I1.j1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MarkdownAroundCompletionRebindScheduler@c8ac.schedule$1");
        }
        02xm.LIZIZ("MarkdownAroundCompletionRebindScheduler@c8ac.schedule$1");
    }

    public static final void run$7(ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMarkdownRenderExecutor@6921.submit$2$result$2");
        try {
            if (((0PVk) aRunnableS10S0100100_32_I1.l0).LIZIZ == aRunnableS10S0100100_32_I1.j1) {
                ((0PVk) aRunnableS10S0100100_32_I1.l0).LIZIZ = 0L;
                0PVk r4 = (0PVk) aRunnableS10S0100100_32_I1.l0;
                Function0 function0 = r4.LIZLLL;
                if (function0 != null && r4.LIZIZ == 0) {
                    r4.LIZLLL = null;
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMarkdownRenderExecutor@6921.submit$2$result$2");
        }
        02xm.LIZIZ("TakoMarkdownRenderExecutor@6921.submit$2$result$2");
    }

    public final void LIZ$0() {
        int i;
        0GQe r0;
        TakoMusicPlayController takoMusicPlayController = (TakoMusicPlayController) this.l0;
        long j = this.j1;
        10iD r3 = (10iD) takoMusicPlayController.LLJJJJJIL.getValue();
        if (j == takoMusicPlayController.LLJL && r3.LIZIZ == 10iI.LOADING) {
            takoMusicPlayController.LLJJJJJIL.setValue(10iD.LIZ(r3, 10iI.PLAYING));
            ((Number) takoMusicPlayController.LLJJJJ.invoke()).longValue();
            takoMusicPlayController.getClass();
            Music music = takoMusicPlayController.LLJLIL;
            if (music != null) {
                if (!Intrinsics.LJI(takoMusicPlayController.LLLFZ, music.getMid()) || (i = takoMusicPlayController.LLLI) <= 0) {
                    i = 0;
                }
                if (i > 0 && (r0 = takoMusicPlayController.LLJJLIIIJLLLLLLLZ) != null) {
                    r0.uq(i, (1UKt) null);
                }
                takoMusicPlayController.LLLFZ = null;
                takoMusicPlayController.LLLI = 0;
                takoMusicPlayController.LLJJJIL.LJJLJ();
                if (music.getRealAuditionDuration() > 0) {
                    long j2 = ((r0 + 2) * 1000) - i;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1 = new ARunnableS10S0100100_32_I1(j, takoMusicPlayController, 5);
                    takoMusicPlayController.LLJLILLLLZIIL = aRunnableS10S0100100_32_I1;
                    takoMusicPlayController.LLJZIJLIL = ((Number) takoMusicPlayController.LLJJJJ.invoke()).longValue();
                    takoMusicPlayController.LLL = j2;
                    takoMusicPlayController.LLJJIJIIJIL.LIZ(j2, aRunnableS10S0100100_32_I1);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
