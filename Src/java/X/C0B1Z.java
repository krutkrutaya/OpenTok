package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;

/* renamed from: X.0B1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1Z implements Runnable {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C05MO LLJJIJIIJIL;

    public C0B1Z(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, int i, C05MO c05mo) {
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c05mo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoAuthorInfoRelationAssem@40b3.setContainerVisibility$1");
        try {
            07hg.LJ(this.LL.getContainerView(), this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.setContainerVisibility$1");
        }
        02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.setContainerVisibility$1");
    }
}
