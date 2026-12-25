package X;

import android.os.SystemClock;
import com.bytedance.ilasdk.api.MaterialScanService;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbScanAbility$doScan$completed$1", f = "LocalEmbScanAbility.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0Zm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102380Zm2 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0PjW LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ MaterialScanService LLJJJJ;
    public final /* synthetic */ 07k3 LLJJJJJIL;
    public final /* synthetic */ C0a2O LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102380Zm2(0PjW r2, 05Kr r3, List<String> list, MaterialScanService materialScanService, 07k3 r6, C0a2O c0a2O, 03z4<? super C102380Zm2> r8) {
        super(2, r8);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
        this.LLJJJIL = list;
        this.LLJJJJ = materialScanService;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = c0a2O;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C102380Zm2 c102380Zm2 = new C102380Zm2(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c102380Zm2.LLJJIJIIJIL = obj;
        return c102380Zm2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, List<C0YEJ>> mapLJIIIIZZ;
        long jElapsedRealtime;
        02xm.LIZ("LocalEmbScanAbility@f10e.doScan$completed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            try {
                mapLJIIIIZZ = this.LLJJJJ.LJIIIIZZ(this.LLJJJIL);
                030D.constructor-impl(mapLJIIIIZZ);
            } catch (Throwable th) {
                mapLJIIIIZZ = new 030F<>(th);
                030D.constructor-impl(mapLJIIIIZZ);
            }
            C0a2O c0a2O = this.LLJJJJLIIL;
            Throwable th2 = 030D.exceptionOrNull-impl(mapLJIIIIZZ);
            if (th2 != null) {
                1HrT r2 = 1HrT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("task_");
                sbLIZ.append(c0a2O.LIZ);
                sbLIZ.append(" LocalEmbScanTask preQuery error");
                05xg.LJIIJ(r2, 02y4.LIZIZ(sbLIZ), th2);
            }
            if (030D.isFailure-impl(mapLJIIIIZZ)) {
                mapLJIIIIZZ = null;
            }
            Map<String, List<C0YEJ>> mapLJII = mapLJIIIIZZ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            C102340Zly c102340Zly = C0a2D.LL;
            List listSingletonList = Collections.singletonList(this.LLJJIJIL);
            c102340Zly.getClass();
            List list = (List) C102340Zly.LIZLLL(listSingletonList, mapLJII).getSecond();
            this.LLJJJ.element = list.isEmpty();
            05xg.LJIILJJIL(1HrT.LIZIZ, "LocalEmbScanTask partition: total=" + this.LLJJJIL.size() + ", cached=" + (this.LLJJJIL.size() - list.size()) + ", needsScan=" + list.size() + ", preQueryMs=" + (SystemClock.elapsedRealtime() - jElapsedRealtime2));
            if (!list.isEmpty()) {
                jElapsedRealtime = SystemClock.elapsedRealtime();
                MaterialScanService materialScanService = this.LLJJJJ;
                this.LL = jElapsedRealtime;
                this.LLJJIJI = 1;
                if (C102340Zly.LJ(materialScanService, list, this) == objLJFF) {
                    02xm.LIZIZ("LocalEmbScanAbility@f10e.doScan$completed$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("LocalEmbScanAbility@f10e.doScan$completed$1");
            return true;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        jElapsedRealtime = this.LL;
        042g.LIZIZ(obj);
        this.LLJJJJJIL.element = SystemClock.elapsedRealtime() - jElapsedRealtime;
        1HrT r4 = 1HrT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LocalEmbScanTask scan finished, scanMs=");
        sbLIZ2.append(this.LLJJJJJIL.element);
        05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("LocalEmbScanAbility@f10e.doScan$completed$1");
        return true;
    }
}
