package X;

import com.ss.android.agilelogger.ALog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.runtime.MinisDramaSdkPreloader$prefetchForAd$1$2", f = "MinisDramaSdkPreloader.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0qZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190870qZv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;

    public C190870qZv(03z4<? super C190870qZv> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C190870qZv(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C190870qZv((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        02xm.LIZ("MinisDramaSdkPreloader@80ab.prefetchForAd$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            strLIZ = C190850qZt.LIZ();
            if (strLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisDramaSdkPreloader@80ab.prefetchForAd$1$2");
                return unit;
            }
            C194490qfl.LIZ.getClass();
            C190780qZm c190780qZm = (C190780qZm) C194490qfl.LIZLLL.getValue();
            C190860qZu c190860qZu = new C190860qZu(null);
            this.LL = strLIZ;
            this.LLJJIJI = 1;
            obj = c190780qZm.LJIIIZ(strLIZ, c190860qZu, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisDramaSdkPreloader@80ab.prefetchForAd$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            strLIZ = (String) this.LL;
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("package_ready=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" md5=");
        sbLIZ.append(strLIZ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("MinisDramaSdkPreload", 02y4.LIZIZ(sbLIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisDramaSdkPreloader@80ab.prefetchForAd$1$2");
        return unit2;
    }
}
