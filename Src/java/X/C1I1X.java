package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableContainerView$openPage$packageDeferred$1", f = "PlayableContainerView.kt", l = {431}, m = "invokeSuspend")
/* renamed from: X.1I1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1X extends 03z8 implements Function2<033M, 03z4<? super C1I07>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C1I1B LLJJIJIL;
    public final /* synthetic */ C1I4Y LLJJJ;
    public final /* synthetic */ C1I4O LLJJJIL;
    public final /* synthetic */ C1I04 LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 07k3 LLJJJJLIIL;
    public final /* synthetic */ 07k3 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I1X(Context context, C1I1B c1i1b, C1I4Y c1i4y, C1I4O c1i4o, C1I04 c1i04, String str, 07k3 r8, 07k3 r9, 03z4<? super C1I1X> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1i1b;
        this.LLJJJ = c1i4y;
        this.LLJJJIL = c1i4o;
        this.LLJJJJ = c1i04;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = r8;
        this.LLJJL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C1I1X c1i1x = new C1I1X(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c1i1x.LLJJIJI = obj;
        return c1i1x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1I07 c1i07;
        Object objLJIIIZ = obj;
        C751802xm.LIZ("PlayableContainerView@d585.openPage$packageDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIIIZ);
                Context context = this.LLJJIJIIJIL;
                C1I1B c1i1b = this.LLJJIJIL;
                C1I4Y c1i4y = this.LLJJJ;
                C1I4O c1i4o = this.LLJJJIL;
                C1I04 c1i04 = this.LLJJJJ;
                String str = this.LLJJJJJIL;
                07k3 r13 = this.LLJJJJLIIL;
                07k3 r9 = this.LLJJL;
                C1I02 c1i02 = C1I02.LIZ;
                String str2 = c1i1b.versionId;
                List<String> list = c1i1b.zipUrls;
                C1I2C c1i2c = c1i1b.scene;
                String str3 = c1i1b.entrance;
                boolean z = c1i4y.LJ;
                String str4 = c1i1b.aid;
                if (!(c1i2c == C1I2C.FYP && (c0.LJJJJJ(str4) ^ true))) {
                    str4 = null;
                }
                boolean z2 = c1i4o.LL;
                String str5 = c1i1b.enterFrom;
                boolean z3 = z;
                AwS436S0200000_35_I1 awS436S0200000_35_I1 = new AwS436S0200000_35_I1(r13, r9, 6);
                this.LL = 1;
                objLJIIIZ = C1I02.LJIIIZ(c1i02, context, str2, list, c1i2c, str3, z3, c1i04, str, awS436S0200000_35_I1, str4, z2, str5, this, 8);
                if (objLJIIIZ == objLJFF) {
                    C751802xm.LIZIZ("PlayableContainerView@d585.openPage$packageDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIIZ);
            }
            c1i07 = (C1I07) objLJIIIZ;
            030D.constructor-impl(c1i07);
        } catch (Throwable th) {
            c1i07 = new 030F(th);
            030D.constructor-impl(c1i07);
        }
        C1I1B c1i1b2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(c1i07);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableContainerView", "load: package unavailable versionId=" + c1i1b2.versionId + " zipCnt=" + c1i1b2.zipUrls.size() + " cause=" + th2.getClass().getName() + ": " + th2.getMessage(), th2);
        }
        C1I07 c1i072 = 030D.isFailure-impl(c1i07) ? null : c1i07;
        C751802xm.LIZIZ("PlayableContainerView@d585.openPage$packageDeferred$1");
        return c1i072;
    }
}
