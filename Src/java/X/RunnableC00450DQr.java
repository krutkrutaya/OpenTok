package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC00450DQr implements Runnable {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0DmQ LLJJIJIL;

    public RunnableC00450DQr(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem, int i, String str, C0DmQ c0DmQ) {
        this.LL = absPhotosDotIndicatorAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0DmQ;
    }

    public final void LIZ() {
        if (this.LL.LLLLLJIL == this.LLJJIJI && Intrinsics.LJI(this.LL.LLLLLL, this.LLJJIJIIJIL)) {
            AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = this.LL;
            if (absPhotosDotIndicatorAssem.LLJLL == this.LLJJIJIL) {
                absPhotosDotIndicatorAssem.Lu(absPhotosDotIndicatorAssem.LLLLILI.LJ ? 1.0f : 0.0f);
                this.LL.Cu();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsPhotosDotIndicatorAssem@9f06.onHostResume$syncBackground$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.onHostResume$syncBackground$1");
        }
        02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.onHostResume$syncBackground$1");
    }
}
