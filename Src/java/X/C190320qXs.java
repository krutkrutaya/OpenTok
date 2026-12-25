package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParserV2$requests$2$1$1", f = "AdPreloadManifestFileParserV2.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0qXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190320qXs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1atS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190320qXs(1atS r2, 03z4<? super C190320qXs> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C190320qXs c190320qXs = new C190320qXs(this.LLJJIJIIJIL, r4);
        c190320qXs.LLJJIJI = obj;
        return c190320qXs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdPreloadManifestFileParserV2@8df7.requests$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    03SW.LJFF((033M) this.LLJJIJI);
                    1atP r1 = 1atP.LIZ;
                    1atS r0 = this.LLJJIJIIJIL;
                    this.LL = 1;
                    obj = r1.LJ(r0, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("AdPreloadManifestFileParserV2@8df7.requests$2$1$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                String str = (String) obj;
                1atP r2 = 1atP.LIZ;
                1atS r12 = this.LLJJIJIIJIL;
                040F r02 = 040F.UNDISPATCHED;
                r2.getClass();
                1atP.LIZ(r12, str, r02);
            } catch (Exception e) {
                1atP.LIZ.getClass();
                if (e instanceof CancellationException) {
                    throw e;
                }
                03yQ.LJ(e);
                03Ki.LJ("parse preload manifest file failed");
                1atP.LIZ(this.LLJJIJIIJIL, (String) null, 040F.UNDISPATCHED);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AdPreloadManifestFileParserV2@8df7.requests$2$1$1");
            return unit;
        } catch (Throwable th) {
            1atP r22 = 1atP.LIZ;
            1atS r13 = this.LLJJIJIIJIL;
            040F r03 = 040F.UNDISPATCHED;
            r22.getClass();
            1atP.LIZ(r13, (String) null, r03);
            throw th;
        }
    }
}
