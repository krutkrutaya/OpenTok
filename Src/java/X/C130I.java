package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.librarian.Librarian;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.text.c0;
import qb7.a;

/* renamed from: X.130I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130I {
    public static final C130I LIZ = new C130I();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static void LIZ(final IPluginService iPluginService, final Context context, String str, final AtomicBoolean atomicBoolean, final Function0 function0) {
        Object c030f;
        Object c030f2;
        try {
            c030f = Boolean.valueOf(iPluginService.checkPluginInstalled(str));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        if (((Boolean) c030f).booleanValue()) {
            LJI(iPluginService, context);
            function0.invoke();
            return;
        }
        iPluginService.LIZLLL();
        if (atomicBoolean.compareAndSet(false, true)) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AigeAabReadiness", "start silent install ".concat(str));
            0Bpl r2 = new 0Bpl();
            r2.LIZ = str;
            r2.LIZIZ = true;
            r2.LIZJ = false;
            0Bpn r1 = new 0Bpn();
            r1.LJIIIZ = false;
            r1.LIZ = false;
            r1.LJII = 0BqF.APPEND;
            r2.LJ = new 0BqP(r1);
            r2.LIZLLL = new 0BJp() { // from class: X.130J
                public final void LIZLLL(String str2, boolean z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("install success ");
                    sbLIZ.append(str2);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AigeAabReadiness", 02y4.LIZIZ(sbLIZ));
                    C130I c130i = C130I.LIZ;
                    IPluginService iPluginService2 = iPluginService;
                    Context context2 = context;
                    c130i.getClass();
                    C130I.LJI(iPluginService2, context2);
                    function0.invoke();
                }

                public final void LJ(int i, String str2, boolean z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("install failed ");
                    sbLIZ.append(str2);
                    sbLIZ.append(" reason:");
                    sbLIZ.append(i);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("AigeAabReadiness", 02y4.LIZIZ(sbLIZ));
                    atomicBoolean.set(false);
                }
            };
            try {
                iPluginService.LJJIJIL(new 0BqZ(r2));
                c030f2 = Unit.LIZ;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("install ");
                sbLIZ.append(str);
                sbLIZ.append(" threw ");
                sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("AigeAabReadiness", 02y4.LIZIZ(sbLIZ));
                atomicBoolean.set(false);
            }
        }
    }

    public static final void LIZIZ() {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null) {
            return;
        }
        Context contextLIZ = C030C.LIZ();
        C130I c130i = LIZ;
        AtomicBoolean atomicBoolean = LIZIZ;
        AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(477);
        c130i.getClass();
        LIZ(iPluginService, contextLIZ, "com.bytedance.tiktok.vmsdk", atomicBoolean, aFwS159S0000000_29_I1);
        LIZ(iPluginService, contextLIZ, "com.bytedance.tiktok.ship", LIZJ, AFwS159S0000000_29_I1.get$arr$(478));
    }

    public static final boolean LIZJ() {
        Object c030f;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null) {
            return false;
        }
        try {
            c030f = Boolean.valueOf(iPluginService.checkPluginInstalled("com.bytedance.tiktok.vmsdk") && iPluginService.checkPluginInstalled("com.bytedance.tiktok.ship"));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        if (!((Boolean) c030f).booleanValue()) {
            return false;
        }
        AtomicBoolean atomicBoolean = LIZLLL;
        if (!atomicBoolean.get()) {
            C130I c130i = LIZ;
            Context contextLIZ = C030C.LIZ();
            c130i.getClass();
            LJI(iPluginService, contextLIZ);
            LJ();
        }
        return atomicBoolean.get();
    }

    public static boolean LIZLLL(String str) {
        try {
            C234303w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            C234303w8.LIZLLL(jUptimeMillis, str);
            C234303w8.LIZJ(jUptimeMillis, str);
            C234303w8.LIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadLibrary lib");
            sbLIZ.append(str);
            sbLIZ.append(".so success");
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AigeAabReadiness", 02y4.LIZIZ(sbLIZ));
            return true;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadLibrary lib");
            sbLIZ2.append(str);
            sbLIZ2.append(".so error: ");
            sbLIZ2.append(th.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("AigeAabReadiness", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public static void LJ() {
        AtomicBoolean atomicBoolean = LIZLLL;
        if (!atomicBoolean.get() && LIZLLL("v8_libfull.cr") && LIZLLL("napi_v8")) {
            atomicBoolean.set(true);
        }
    }

    public static final boolean LJFF(String str) {
        if (str == null || str.length() == 0 || !c0.LJJIJIIJI(str, "isAIGEMobile", false)) {
            return false;
        }
        LIZIZ();
        return !LIZJ();
    }

    public static void LJI(IPluginService iPluginService, Context context) {
        Object c030f;
        try {
            c030f = iPluginService.LIZIZ() != null ? Boolean.valueOf(a.install(context)) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("splitCompatInstall failed ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("AigeAabReadiness", 02y4.LIZIZ(sbLIZ));
        }
    }
}
