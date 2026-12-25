package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.impl.StorePreloaderV2$startPreloadFirstScreen$job$1", f = "StorePreloaderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225790zdg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ C225800zdh LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225790zdg(n nVar, C225800zdh c225800zdh, int i, 03z4<? super C225790zdg> r5) {
        super(2, r5);
        this.LL = nVar;
        this.LLJJIJI = c225800zdh;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225790zdg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        n nVarLJIILL;
        02xm.LIZ("StorePreloaderV2@6ad6.startPreloadFirstScreen$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        n nVarLJJIJIIJI = this.LL.LJJIJIIJI("shop_bff_params");
        if (nVarLJJIJIIJI == null) {
            nVarLJJIJIIJI = new n();
            this.LL.LJJ("shop_bff_params", nVarLJJIJIIJI);
        }
        long jLIZ = 1DBU.LIZ(UriProtector.parse("aweme://lynxview?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fteko%2Fresource%2Ftiktok_ecommerce_shop_mix%2Fpages%2Fheader-container%2Ftemplate.js"));
        if (jLIZ > 0) {
            nVarLJJIJIIJI.LJJII("gecko_version", String.valueOf(jLIZ));
        }
        this.LLJJIJI.getClass();
        boolean z = true;
        try {
            String string = Keva.getRepo("ab_repo_cold_boot").getString("keyForDeviceScoreInSpark", "");
            if (string == null || string.length() == 0) {
                nVarLJIILL = null;
            } else {
                new p();
                nVarLJIILL = p.LIZIZ(string).LJIILL();
            }
            030D.constructor-impl(nVarLJIILL);
        } catch (Throwable th) {
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        k kVar = (k) (030D.isFailure-impl(nVarLJIILL) ? null : nVarLJIILL);
        if (kVar != null) {
            nVarLJJIJIIJI.LJJ("device_score", kVar);
        }
        if (this.LLJJIJI.LIZLLL.get() != this.LLJJIJIIJIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StorePreloaderV2@6ad6.startPreloadFirstScreen$job$1");
            return unit;
        }
        C225880zdp c225880zdpLIZJ = this.LLJJIJI.LIZJ(this.LL, false);
        if (c225880zdpLIZJ != null) {
            C225800zdh c225800zdh = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            synchronized (c225800zdh.LJ) {
                if (c225800zdh.LIZLLL.get() == i) {
                    c225800zdh.LIZIZ.set(c225880zdpLIZJ);
                } else {
                    z = false;
                }
            }
            if (!z) {
                c225880zdpLIZJ.LIZ();
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("StorePreloaderV2@6ad6.startPreloadFirstScreen$job$1");
                return unit2;
            }
            c225880zdpLIZJ.LIZIZ();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StorePreloaderV2@6ad6.startPreloadFirstScreen$job$1");
        return unit3;
    }
}
