package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.FullDsl;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.dsl.LiveDslManagerV2$handleIO$1", f = "LiveDslManagerV2.kt", l = {317, 325}, m = "invokeSuspend")
/* renamed from: X.0THE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0J4a LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0THE(0J4a r2, String str, Function0<Unit> function0, 03z4<? super C0THE> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0THE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String strLIZIZ;
        String str;
        C751802xm.LIZ("LiveDslManagerV2@f6ff.handleIO$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            this.LLJJIJIIJIL.getClass();
            0J5Q.LJI(0J4a.LJI(187), "GsonHelper.get().fromJson FAILED", th.getMessage(), (Map) null);
            this.LLJJIJIIJIL.getClass();
            String strLJI = 0J4a.LJI(316);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("dslSource:");
            sbLIZ.append(this.LLJJIJIIJIL.LIZ);
            sbLIZ.append(", dslString:");
            sbLIZ.append(str);
            0J5Q.LJI(strLJI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            C187510Sib.LIZJ(this.LLJJIJIIJIL.LIZ == 0J4d.LOCAL, 10002, th.toString());
            0H50.LIZ("LinkMic DSL deserialized exception occurs.", th);
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            0XGi r1 = new 0XGi(this.LLJJJ, (03z4) null);
            this.LL = null;
            this.LLJJIJI = 2;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                C751802xm.LIZIZ("LiveDslManagerV2@f6ff.handleIO$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("handle IO ");
            sbLIZ2.append(C128000fM.t3().getName());
            06Q7.LJIIIZ("LiveDslManagerV2", C753602y4.LIZIZ(sbLIZ2));
            0J4a r7 = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(str2);
                sbLIZ3.append("_handleIO-309");
                strLIZIZ = r7.LIZIZ(C753602y4.LIZIZ(sbLIZ3));
                030D.constructor-impl(strLIZIZ);
            } else {
                try {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append(str2);
                    sbLIZ4.append("_handleIO-309");
                    strLIZIZ = r7.LIZIZ(C753602y4.LIZIZ(sbLIZ4));
                    030D.constructor-impl(strLIZIZ);
                } catch (Throwable th2) {
                    strLIZIZ = new 030F(th2);
                    030D.constructor-impl(strLIZIZ);
                }
            }
            if (030D.isFailure-impl(strLIZIZ)) {
                strLIZIZ = null;
            }
            str = strLIZIZ;
            FullDsl fullDsl = (FullDsl) 05MK.LIZIZ.LJI(str, FullDsl.class);
            if (fullDsl != null) {
                this.LLJJIJIIJIL.LIZLLL(fullDsl);
            }
            03MN r02 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C203160TIs c203160TIs = new C203160TIs(this.LLJJJ, null);
            this.LL = str;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r22, c203160TIs);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("LiveDslManagerV2@f6ff.handleIO$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("LiveDslManagerV2@f6ff.handleIO$1");
                return unit;
            }
            str = (String) this.LL;
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("LiveDslManagerV2@f6ff.handleIO$1");
        return unit2;
    }
}
