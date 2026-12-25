package Y;

import X.C295211HxL;
import X.C751802xm;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS1S1200100_35_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS1S1200100_35_I1(Object obj, long j, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.j3 = j;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS1S1200100_35_I1 aRunnableS1S1200100_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableMusicPlaybackController@c742.createDownloadPlayView$1$onMusicStartPlay$1");
        try {
            aRunnableS1S1200100_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableMusicPlaybackController@c742.createDownloadPlayView$1$onMusicStartPlay$1");
        }
        C751802xm.LIZIZ("PlayableMusicPlaybackController@c742.createDownloadPlayView$1$onMusicStartPlay$1");
    }

    public static final void run$1(ARunnableS1S1200100_35_I1 aRunnableS1S1200100_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableMusicPlaybackController@c742.handleDownloadFailed$1");
        try {
            if (((C295211HxL) aRunnableS1S1200100_35_I1.l1).LIZJ(aRunnableS1S1200100_35_I1.j3, aRunnableS1S1200100_35_I1.s0)) {
                ((C295211HxL) aRunnableS1S1200100_35_I1.l1).LIZ();
                ((C295211HxL) aRunnableS1S1200100_35_I1.l1).LIZJ.invoke((Object) null);
                Function1<String, Unit> function1 = ((C295211HxL) aRunnableS1S1200100_35_I1.l1).LJFF;
                Exception exc = (Exception) aRunnableS1S1200100_35_I1.l2;
                function1.invoke(exc != null ? exc.getMessage() : null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableMusicPlaybackController@c742.handleDownloadFailed$1");
        }
        C751802xm.LIZIZ("PlayableMusicPlaybackController@c742.handleDownloadFailed$1");
    }

    public final void LIZ$0() {
        if (((C295211HxL) this.l1).LIZJ(this.j3, this.s0)) {
            C295211HxL c295211HxL = (C295211HxL) this.l1;
            MusicModel musicModel = (MusicModel) this.l2;
            c295211HxL.LJII = musicModel;
            c295211HxL.LIZLLL.invoke(musicModel, musicModel.getLocalPath());
            ((C295211HxL) this.l1).LIZIZ.invoke((Object) null);
            ((C295211HxL) this.l1).LIZJ.invoke(this.s0);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
