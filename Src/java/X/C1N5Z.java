package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5Z implements Runnable {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0DmQ LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C1N5Z(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem, int i, String str, 0DmQ r4, int i2) {
        this.LL = absPhotosDotIndicatorAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = i2;
    }

    public final void LIZ() {
        Integer num;
        AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = this.LL;
        if (absPhotosDotIndicatorAssem.LLLI != this) {
            return;
        }
        absPhotosDotIndicatorAssem.LLLI = null;
        if (absPhotosDotIndicatorAssem.LLLLLJIL == this.LLJJIJI && Intrinsics.LJI(this.LL.LLLLLL, this.LLJJIJIIJIL)) {
            0DmQ r1 = this.LL.LLJLL;
            0DmQ r0 = this.LLJJIJIL;
            if (r1 == r0 && r0.isAttachedToWindow()) {
                AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem2 = this.LL;
                int i = absPhotosDotIndicatorAssem2.LLLLII;
                int i2 = this.LLJJJ;
                if (i == i2 && (num = absPhotosDotIndicatorAssem2.LLLFFI) != null && num.intValue() == i2) {
                    this.LL.yu(this.LLJJJ);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsPhotosDotIndicatorAssem@9f06.scheduleV3DestinationRetry$retry$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.scheduleV3DestinationRetry$retry$1");
        }
        02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.scheduleV3DestinationRetry$retry$1");
    }
}
