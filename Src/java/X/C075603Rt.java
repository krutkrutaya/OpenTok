package X;

import com.ss.android.ugc.aweme.experiment.PersonalizedStartupExperiment;

/* renamed from: X.03Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C075603Rt implements C03JJ {
    public PersonalizedStartupExperiment.TrimTaskEntry LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    @Override // X.C03JJ
    public final boolean LIZ(C117803dL c117803dL) {
        for (PersonalizedStartupExperiment.TrimTaskEntry trimTaskEntry : PersonalizedStartupExperiment.LIZ().trimTaskEntries) {
            if (trimTaskEntry.action.equals(c117803dL.LIZ) && trimTaskEntry.component.equals(c117803dL.LIZIZ)) {
                this.LIZ = trimTaskEntry;
                this.LIZIZ = trimTaskEntry.disabledABPreloadTask;
                this.LIZJ = trimTaskEntry.disabledSPKevaPreloadTaskV3;
                this.LIZLLL = trimTaskEntry.disabledPreCreatePrerenderSession;
                this.LJ = trimTaskEntry.disabledInitPlayer;
                this.LJFF = trimTaskEntry.disabledPreloadMainAssem;
                return true;
            }
        }
        return false;
    }

    @Override // X.C03JJ
    public final void LIZIZ(C117803dL c117803dL) {
        PersonalizedStartupExperiment.TrimTaskEntry trimTaskEntry = this.LIZ;
        if (trimTaskEntry != null && trimTaskEntry.suspendTasksInterval > 0) {
            00fM.LJJLJLI(C03U7.LIZJ(), new 0xyE(this));
        }
    }

    @Override // X.C03JJ
    public final String LIZJ() {
        return "startup_trim";
    }
}
