package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import qb7.a;

/* renamed from: X.13Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1415513Sy implements 0BJp {
    public final /* synthetic */ IPluginService LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ Context LIZLLL;
    public final /* synthetic */ Function1<Integer, Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1415513Sy(IPluginService iPluginService, Function0<Unit> function0, long j, Context context, Function1<? super Integer, Unit> function1) {
        this.LIZ = iPluginService;
        this.LIZIZ = function0;
        this.LIZJ = j;
        this.LIZLLL = context;
        this.LJ = function1;
    }

    public final void LIZLLL(String str, boolean z) {
        1XwG r2 = 1XwG.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c2pa plugin install success, packageName is ");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "C2PA_AIGC", 02y4.LIZIZ(sbLIZ));
        C192403pN c192403pNLIZIZ = this.LIZ.LIZIZ();
        Context context = this.LIZLLL;
        c192403pNLIZIZ.getClass();
        a.install(context);
        a.LIZLLL(context);
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZJ;
        063X r22 = new 063X();
        r22.LIZLLL(jElapsedRealtime, "cost_time_millis");
        r22.LIZJ(1, "success");
        r22.LIZJ(0, "error_code");
        C047M.LJIIZILJ("install_c2pa_plugin", r22.LIZ);
    }

    public final void LJ(int i, String str, boolean z) {
        1XwG r2 = 1XwG.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c2pa plugin install failed, reason = ");
        sbLIZ.append(i);
        05xg.LIZLLL(r2, "C2PA_AIGC", 02y4.LIZIZ(sbLIZ));
        Function1<Integer, Unit> function1 = this.LJ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZJ;
        063X r22 = new 063X();
        r22.LIZLLL(jElapsedRealtime, "cost_time_millis");
        r22.LIZJ(0, "success");
        r22.LIZJ(i, "error_code");
        C047M.LJIIZILJ("install_c2pa_plugin", r22.LIZ);
    }
}
