package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.AutoCutButton$initView$2", f = "AutoCutButton.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0atV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147850atV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 036n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147850atV(036n r2, 03z4<? super C147850atV> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147850atV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00Qx r1;
        01de r12;
        02xm.LIZ("AutoCutButton@cde0.initView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C166200bN6 c166200bN6 = new C166200bN6(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c166200bN6);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoCutButton@cde0.initView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        00RC r7 = (00RC) obj;
        if (r7 == null || (r1 = (00Qx) r7.LIZ) == null) {
            036n r3 = this.LLJJIJI;
            0Pvl r22 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lottie load error: ");
            sbLIZ.append(r7);
            sbLIZ.append(".exception");
            05xg.LIZLLL(r22, "msg-log", 02y4.LIZIZ(sbLIZ));
            r3.LLJLIL = C166690bNt.LIZ;
            if (C147860atW.LIZ()) {
                r3.LIZIZ();
            } else {
                r3.LJIIIZ();
                01de r13 = r3.LLJJIJIL;
                if (r13 != null) {
                    r13.setAnimation("creation_autocut_icon_o1_tux_lottie.json");
                }
            }
        } else {
            036n r23 = this.LLJJIJI;
            r23.LJIIIZ();
            01de r0 = r23.LLJJIJIL;
            if (r0 != null) {
                r0.setComposition(r1);
            }
            if (Intrinsics.LJI(r23.getLottieAnimationType(), C166680bNs.LIZ) && (r12 = r23.LLJJIJIL) != null) {
                r12.setProgress(1.0f);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutButton@cde0.initView$2");
        return unit;
    }
}
