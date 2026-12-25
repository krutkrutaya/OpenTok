package X;

import android.os.SystemClock;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225381FJc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0TSS LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225381FJc(C0TSS c0tss, SmartImageView smartImageView, int i, Aweme aweme) {
        super(1);
        this.LL = c0tss;
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0TSS c0tss = this.LL;
        SmartImageView smartImageView = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(this.LLJJIJIL, c0tss.LLLI)) {
            SmartImageView smartImageView2 = c0tss.LLJLL;
            if ((smartImageView == smartImageView2 ? c0tss.LLLJ : c0tss.LLLJIL) == i) {
                if (smartImageView == smartImageView2) {
                    c0tss.LLLLL = i;
                } else {
                    c0tss.LLLLLIL = i;
                }
                c0tss.LJJJJ();
                if (c0tss.LLLLLJLJLL >= 0) {
                    if ((c0tss.LJJIJ() == c0tss.LLJLL ? c0tss.LLLLL : c0tss.LLLLLIL) == c0tss.LLLLLJLJLL) {
                        c0tss.LLLLLJLJLL = -1;
                        if (zBooleanValue) {
                            C0TSZ c0tsz = c0tss.LLLIIIIL;
                            long jUptimeMillis = SystemClock.uptimeMillis() - c0tss.LLLLLL;
                            C205580TSa c205580TSa = c0tsz.LJI;
                            c205580TSa.getClass();
                            if (jUptimeMillis < 0) {
                                jUptimeMillis = 0;
                            }
                            c205580TSa.LJIIIZ++;
                            c205580TSa.LJIIL += jUptimeMillis;
                            c205580TSa.LJIILIIL = Math.max(c205580TSa.LJIILIIL, jUptimeMillis);
                        } else {
                            c0tss.LLLIIIIL.LJI.LJIIJ++;
                        }
                    }
                }
                if (c0tss.LLLLLILLIL) {
                    if ((c0tss.LLJZIJLIL ? c0tss.LLLLLIL : c0tss.LLLLL) == (c0tss.LLLII.isEmpty() ? 0 : (c0tss.LLLIILIL + 1) % c0tss.LLLII.size())) {
                        c0tss.LLL.removeCallbacks(c0tss.LLLLLLL);
                        C128000fM.LJJLJ(c0tss.LLL, c0tss.LLLLLLL);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
