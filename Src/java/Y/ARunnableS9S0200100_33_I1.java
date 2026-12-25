package Y;

import X.00I3;
import X.00fM;
import X.01Sy;
import X.02xm;
import X.030D;
import X.030F;
import X.0Mpj;
import X.1O0U;
import X.1TqP;
import X.C172481Dsh;
import X.C1DDY;
import X.C1DIB;
import android.os.SystemClock;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pitaya.api.PTYCepResult;
import com.ss.android.ugc.aweme.ecommercebase.view.coupon.FlashSaleModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import com.tiktok.raven.page.RavenFragment;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.AwS41S0200100_33_I1;
import kotlin.jvm.internal.AwS78S0100100_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS9S0200100_33_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS9S0200100_33_I1(Object obj, Object obj2, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS9S0200100_33_I1 aRunnableS9S0200100_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcVideoView@8143.updateCountdownText$1$1");
        try {
            aRunnableS9S0200100_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcVideoView@8143.updateCountdownText$1$1");
        }
        02xm.LIZIZ("EcVideoView@8143.updateCountdownText$1$1");
    }

    public static final void run$1(ARunnableS9S0200100_33_I1 aRunnableS9S0200100_33_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveHotReloadCepManager@e7ec.interceptRunTask$2$intercepted$1");
        try {
            0Mpj.LIZLLL(new AwS41S0200100_33_I1((LiveHotReloadCepManager) aRunnableS9S0200100_33_I1.l0, (PTYCepResult) aRunnableS9S0200100_33_I1.l1, aRunnableS9S0200100_33_I1.j2, 1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHotReloadCepManager@e7ec.interceptRunTask$2$intercepted$1");
        }
        02xm.LIZIZ("LiveHotReloadCepManager@e7ec.interceptRunTask$2$intercepted$1");
    }

    public static final void run$2(ARunnableS9S0200100_33_I1 aRunnableS9S0200100_33_I1) {
        boolean zLIZ;
        02xm.LIZ("FlashSaleCountDownNewService@3fd0.startCountDownInMainThread$1");
        try {
            C1DDY c1ddy = (C1DDY) aRunnableS9S0200100_33_I1.l0;
            FlashSaleModel flashSaleModel = (FlashSaleModel) aRunnableS9S0200100_33_I1.l1;
            long j = aRunnableS9S0200100_33_I1.j2;
            BPEAHandler bPEAHandler = c1ddy.LJ;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = c1ddy.LJIIIZ;
            if (aRunnableS82S0100000_33_I1 == null) {
                aRunnableS82S0100000_33_I1 = null;
            }
            bPEAHandler.removeCallbacks(aRunnableS82S0100000_33_I1);
            c1ddy.LJI = j;
            try {
                String str = flashSaleModel.countdown;
                long j2 = (str != null ? CastLongProtector.parseLong(str) : 0L) * 1000;
                long j3 = j2 >= 0 ? j2 : 0L;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                c1ddy.LIZIZ = jElapsedRealtime;
                c1ddy.LIZJ = jElapsedRealtime;
                c1ddy.LIZLLL = jElapsedRealtime + j3;
                BPEAHandler bPEAHandler2 = c1ddy.LJ;
                ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I12 = c1ddy.LJIIIZ;
                00fM.LJJLJ(bPEAHandler2, aRunnableS82S0100000_33_I12 != null ? aRunnableS82S0100000_33_I12 : null);
            } catch (Exception unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlashSaleCountDownNewService@3fd0.startCountDownInMainThread$1");
        }
        02xm.LIZIZ("FlashSaleCountDownNewService@3fd0.startCountDownInMainThread$1");
    }

    public static final void run$3(ARunnableS9S0200100_33_I1 aRunnableS9S0200100_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.handleBodyResponseUpdate$7$1");
        try {
            aRunnableS9S0200100_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.handleBodyResponseUpdate$7$1");
        }
        02xm.LIZIZ("RavenFragment@1abe.handleBodyResponseUpdate$7$1");
    }

    public static final void run$4(ARunnableS9S0200100_33_I1 aRunnableS9S0200100_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.handleBodyResponseUpdate$7");
        try {
            RavenFragment ravenFragment = (RavenFragment) aRunnableS9S0200100_33_I1.l0;
            1TqP r0 = ravenFragment.LLJL;
            if (r0 != null) {
                HandlerHook.viewPost(r0, new ARunnableS9S0200100_33_I1(ravenFragment, (C1DIB) aRunnableS9S0200100_33_I1.l1, aRunnableS9S0200100_33_I1.j2, 3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.handleBodyResponseUpdate$7");
        }
        02xm.LIZIZ("RavenFragment@1abe.handleBodyResponseUpdate$7");
    }

    public final void LIZ$0() {
        String strL4;
        C172481Dsh c172481Dsh = (C172481Dsh) this.l0;
        1O0U r0 = (1O0U) this.l1;
        long j = this.j2;
        r0.getClass();
        long j2 = j / 1000;
        if (j2 <= 0) {
            strL4 = "00:00";
        } else {
            long j3 = 60;
            strL4 = 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
            if (strL4 == null) {
                c172481Dsh.getClass();
                return;
            }
        }
        TextView textView = c172481Dsh.LLJJIJIIJIL;
        if (textView != null) {
            textView.setText(strL4);
        }
    }

    public final void LIZ$1() {
        Unit unit;
        00I3 adapter;
        RavenFragment ravenFragment = (RavenFragment) this.l0;
        if (ravenFragment.LLLJIL) {
            C1DIB c1dib = (C1DIB) this.l1;
            try {
                1TqP r0 = ravenFragment.LLJL;
                if (r0 == null || (adapter = r0.getAdapter()) == null) {
                    unit = null;
                } else {
                    adapter.unregisterAdapterDataObserver(c1dib);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            RavenFragment ravenFragment2 = (RavenFragment) this.l0;
            ravenFragment2.LLLJL = true;
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS78S0100100_33_I1(ravenFragment2, (RavenFragment<Object>) this.j2, 8));
            ((RavenFragment) this.l0).y00("diff no-op / same instanceIds");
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
