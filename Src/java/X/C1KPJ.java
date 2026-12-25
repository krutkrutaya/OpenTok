package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.FullDsl;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.dsl.LiveDslManagerV2$handleIOAllNew$1", f = "LiveDslManagerV2.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.1KPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0J4a LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0PUF LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPJ(0J4a r2, int i, int i2, String str, 0PUF r6, InterfaceC252503z4<? super C1KPJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1KPJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        DslLayout dslLayoutLIZ;
        02xm.LIZ("LiveDslManagerV2@f6ff.handleIOAllNew$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0J4a r9 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append("_handleIOAllNew");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r9.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle IO new ");
            sbLIZ2.append(00fM.t3().getName());
            06Q7.LJIIIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ2));
            try {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("_handleIO-333");
                c030f = r9.LIZIZ(02y4.LIZIZ(sbLIZ3));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            try {
                FullDsl fullDsl = (FullDsl) 05MK.LIZIZ.LJI((String) c030f, FullDsl.class);
                if (fullDsl != null) {
                    r9.LIZLLL(fullDsl);
                }
                dslLayoutLIZ = (DslLayout) r9.LIZIZ.get(0J4a.LJFF(i2, i3));
            } catch (Throwable th2) {
                0J5Q.LJI(0J4a.LJI(336), "GsonHelper.get().fromJson FAILED", th2.getMessage(), (Map) null);
                0Sib.LIZJ(r9.LIZ == 0J4d.LOCAL, 10002, th2.toString());
                0H50.LIZ("LinkMic DSL deserialized exception occurs.", th2);
                dslLayoutLIZ = null;
            }
            if (dslLayoutLIZ == null) {
                0J4a r92 = this.LLJJIJI;
                if (r92.LIZ == 0J4d.GECKO) {
                    int i4 = this.LLJJIJIIJIL;
                    int i5 = this.LLJJIJIL;
                    String strLJIIIIZZ = r92.LJIIIIZZ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("forceReadFromLocal new dslString=");
                    sbLIZ4.append(strLJIIIIZZ);
                    06Q7.LIZIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ4));
                    try {
                        FullDsl fullDsl2 = (FullDsl) 05MK.LIZIZ.LJI(strLJIIIIZZ, FullDsl.class);
                        if (fullDsl2 != null) {
                            r92.LIZLLL(fullDsl2);
                        }
                        dslLayoutLIZ = (DslLayout) r92.LIZIZ.get(0J4a.LJFF(i4, i5));
                    } catch (Exception e) {
                        0J5Q.LJI(0J4a.LJI(197), "GsonHelper.get().fromJson FAILED", e.getMessage(), (Map) null);
                        0Sib.LIZJ(r92.LIZ == 0J4d.LOCAL, 10002, e.toString());
                        0H50.LIZ("LinkMic DSL deserialized exception occurs.", e);
                        dslLayoutLIZ = null;
                    }
                }
            }
            if (dslLayoutLIZ == null) {
                this.LLJJIJI.getClass();
                dslLayoutLIZ = 0TIE.LIZ();
            }
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C1KPI c1kpi = new C1KPI(this.LLJJJIL, dslLayoutLIZ, null);
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow, c1kpi) == objLJFF) {
                02xm.LIZIZ("LiveDslManagerV2@f6ff.handleIOAllNew$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveDslManagerV2@f6ff.handleIOAllNew$1");
        return unit;
    }
}
