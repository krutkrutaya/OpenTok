package com.ss.android.ugc.aweme.nxreword.manager;

import X.00fM;
import X.02xm;
import X.C02zD;
import X.C03WQ;
import X.C03WX;
import X.C03X4;
import X.C03XQ;
import X.C03XV;
import X.C03YI;
import X.C187303oY;
import X.C200303qe;
import X.C201803qt;
import X.InterfaceC089003Wx;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager$init$1;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NxRewordManager$init$1 extends C02zD implements Function1<C03WQ, Unit> {
    public final /* synthetic */ C03X4 LL;
    public final /* synthetic */ NxRewordManager LLJJIJI;
    public final /* synthetic */ Function1<Context, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public NxRewordManager$init$1(C03X4 c03x4, NxRewordManager nxRewordManager, Function1<? super Context, Unit> function1, Context context) {
        super(1);
        this.LL = c03x4;
        this.LLJJIJI = nxRewordManager;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = context;
    }

    /* renamed from: invoke$lambda-0, reason: not valid java name */
    public static final void m141invoke$lambda0(C03WQ c03wq, Context context, Function1 function1, C03X4 c03x4, String str) {
        try {
            C03YI c03yi = new C03YI(context, function1, c03x4, str);
            c03wq.getClass();
            c03wq.LJ = SystemClock.elapsedRealtimeNanos();
            c03yi.invoke(c03wq);
            c03wq.LJFF = SystemClock.elapsedRealtimeNanos();
            SharedPreferences sharedPreferences = C187303oY.LIZ;
            Locale localeLIZIZ = NxRewordManager.LIZIZ();
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            C200303qe c200303qe = new C200303qe(localeLIZIZ);
            c200303qe.LIZIZ = jElapsedRealtimeNanos;
            c200303qe.LJ = "init";
            C201803qt c201803qt = new C201803qt(context);
            c200303qe.LIZIZ = SystemClock.elapsedRealtimeNanos();
            c201803qt.invoke(c200303qe);
            c200303qe.LIZJ = SystemClock.elapsedRealtimeNanos();
            c03wq.LJIIIIZZ = ((int) NxResourceUtils.INSTANCE.nativeGetNativeResourceManagerCode(NxRewordManager.LIZJ)) | (c03wq.LJIIIIZZ << 28);
        } catch (Throwable th) {
            c03wq.LIZJ = Intrinsics.LJIIL(th.getMessage(), c03wq.LIZJ);
        }
        c03wq.LIZJ();
    }

    /* renamed from: lambda$semisugar$invoke$lambda-0$0, reason: not valid java name */
    public static /* synthetic */ void m142lambda$semisugar$invoke$lambda0$0(C03WQ c03wq, Context context, Function1 function1, C03X4 c03x4, String str) {
        02xm.LIZ("NxRewordManager$init$1@7d31.invoke$1L");
        m141invoke$lambda0(c03wq, context, function1, c03x4, str);
        02xm.LIZIZ("NxRewordManager$init$1@7d31.invoke$1L");
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(C03WQ c03wq) {
        final C03WQ c03wq2 = c03wq;
        C03X4 c03x4 = this.LL;
        NxRewordManager.LJIIZILJ = c03x4.LIZLLL;
        NxRewordManager nxRewordManager = this.LLJJIJI;
        Locale locale = c03x4.LIZ;
        nxRewordManager.getClass();
        NxRewordManager.LIZIZ = locale;
        NxRewordManager.LJIIJJI = 00fM.i4();
        NxRewordManager nxRewordManager2 = this.LLJJIJI;
        Function1<Context, Unit> function1 = this.LLJJIJIIJIL;
        nxRewordManager2.getClass();
        NxRewordManager.LJIILJJIL = function1;
        this.LLJJIJI.getClass();
        final String strLJJII = w.LJJII(NxRewordManager.LIZIZ().toString(), "_", "-", false);
        try {
            Context context = this.LLJJIJIL;
            if (context instanceof Activity) {
                NxRewordManager nxRewordManager3 = this.LLJJIJI;
                Context contextK3 = 00fM.K3((Activity) context);
                nxRewordManager3.getClass();
                NxRewordManager.LJ = contextK3;
            } else {
                this.LLJJIJI.getClass();
                NxRewordManager.LJ = context;
            }
            NxRewordManager nxRewordManager4 = this.LLJJIJI;
            C03X4 c03x42 = this.LL;
            InterfaceC089003Wx interfaceC089003Wx = c03x42.LJIIIZ;
            ExecutorService executorService = NxRewordManager.LJIIJJI;
            if (executorService == null) {
                executorService = null;
            }
            C03WX c03wx = c03x42.LJIIJ;
            if (c03wx == null) {
                c03wx = new C03WX(0);
            }
            C03XQ c03xq = new C03XQ(interfaceC089003Wx, executorService, c03wx);
            nxRewordManager4.getClass();
            NxRewordManager.LJI = c03xq;
            NxRewordManager nxRewordManager5 = this.LLJJIJI;
            boolean z = this.LL.LIZJ;
            nxRewordManager5.getClass();
            NxRewordManager.LIZLLL = z;
            NxRewordManager nxRewordManager6 = this.LLJJIJI;
            String str = this.LL.LIZIZ;
            nxRewordManager6.getClass();
            NxRewordManager.LJFF = str;
            C03X4 c03x43 = this.LL;
            Function1<Locale, String> function12 = c03x43.LJIIIIZZ;
            if (function12 != null) {
                C03XV.LIZ = function12;
            }
            C03XV.LIZIZ = c03x43.LJII;
            C03XV.LIZJ = c03x43.LJI;
        } catch (Throwable th) {
            Intrinsics.LJIIL(th, "nxreword init error: ");
            c03wq2.LJIIIIZZ = 1;
            c03wq2.LIZJ = Intrinsics.LJIIL(th.getMessage(), c03wq2.LIZJ);
        }
        ExecutorService executorService2 = NxRewordManager.LJIIJJI;
        ExecutorService executorService3 = executorService2 != null ? executorService2 : null;
        final Context context2 = this.LLJJIJIL;
        final Function1<Context, Unit> function13 = this.LLJJIJIIJIL;
        final C03X4 c03x44 = this.LL;
        executorService3.execute(new Runnable() { // from class: X.03Xg
            @Override // java.lang.Runnable
            @0JuB(distinctId = 8, scene = "boot", taskPriority = 0AsK.P0)
            public final void run() {
                NxRewordManager$init$1.m142lambda$semisugar$invoke$lambda0$0(c03wq2, context2, function13, c03x44, strLJJII);
            }
        });
        return Unit.LIZ;
    }
}
