package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$startRawDomExtractionIfReady$3", f = "AiAgentHintsService.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.1mCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C1m4X LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1m4V LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ C358931m4e LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCS(C1m4X c1m4X, String str, C1m4V c1m4V, long j, C358931m4e c358931m4e, 03z4<? super C1mCS> r8) {
        super(2, r8);
        this.LLJJJIL = c1m4X;
        this.LLJJJJ = str;
        this.LLJJJJJIL = c1m4V;
        this.LLJJJJLIIL = j;
        this.LLJJL = c358931m4e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1mCS(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1m4X c1m4X;
        Object obj2;
        C1m4V c1m4V;
        long j;
        Object objLJIJJLI = obj;
        02xm.LIZ("AiAgentHintsService@e61d.startRawDomExtractionIfReady$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            c1m4X = this.LLJJJIL;
            obj2 = this.LLJJJJ;
            c1m4V = this.LLJJJJJIL;
            j = this.LLJJJJLIIL;
            C358931m4e c358931m4e = this.LLJJL;
            this.LL = c1m4X;
            this.LLJJIJI = obj2;
            this.LLJJIJIIJIL = c1m4V;
            this.LLJJIJIL = j;
            this.LLJJJ = 1;
            c358931m4e.getClass();
            046g r12 = new 046g(1, 040y.LIZLLL(this));
            r12.LJJ();
            if (!c358931m4e.LJ.compareAndSet(false, true) || c358931m4e.LJFF.get()) {
                030D.constructor-impl((Object) null);
                r12.resumeWith((Object) null);
            } else {
                c358931m4e.LJII = r12;
                r12.LJIJ(new C1mA2(c358931m4e));
                00fM.LJJZZI(c358931m4e.LIZLLL, c358931m4e.LJI, c358931m4e.LJIIIIZZ);
                06GY.LIZIZ(c358931m4e.LIZIZ, c358931m4e.LJIIL);
            }
            objLJIJJLI = r12.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("AiAgentHintsService@e61d.startRawDomExtractionIfReady$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LLJJIJIL;
            c1m4V = (C1m4V) this.LLJJIJIIJIL;
            obj2 = this.LLJJIJI;
            c1m4X = (C1m4X) this.LL;
            042g.LIZIZ(objLJIJJLI);
        }
        String str = (String) objLJIJJLI;
        C358931m4e c358931m4e2 = this.LLJJL;
        Integer num = c358931m4e2.LJIIIZ;
        Integer num2 = c358931m4e2.LJIIJ;
        String str2 = c358931m4e2.LJIIJJI;
        if (!c1m4X.LJIIL) {
            C358931m4e c358931m4e3 = c1m4X.LJIIIZ;
            if (Intrinsics.LJI(c358931m4e3 != null ? c358931m4e3.LIZ : null, obj2)) {
                c1m4X.LJIIIZ = null;
                c1m4X.LJIIJ = null;
                C1mDZ c1mDZ = c1m4X.LJ;
                if (c1mDZ != null) {
                    String str3 = c1m4V.LIZIZ.LL;
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
                    boolean z = str != null;
                    C1mDN.LIZ.getClass();
                    c1mDZ.logAd(C1mDN.LIZJ, new C1mA0(jElapsedRealtime, num, num2, str3, str2, z));
                }
                if (str != null) {
                    C358891m4a c358891m4aLIZ = c1m4X.LIZJ.LIZ(c1m4V.LIZ);
                    if (c358891m4aLIZ == null) {
                        c358891m4aLIZ = new C358891m4a(c1m4V.LIZ);
                    }
                    c1m4X.LIZJ.LIZIZ(C358891m4a.LIZ(c358891m4aLIZ, null, str, false, null, 27));
                }
                c1m4V.LIZJ.LJIILIIL(str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiAgentHintsService@e61d.startRawDomExtractionIfReady$3");
        return unit;
    }
}
