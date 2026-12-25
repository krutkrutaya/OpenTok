package X;

import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$apply$2", f = "SmbBoardRendererProxy.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0iGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185430iGa extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C185980iId LLJJIJI;
    public final /* synthetic */ 0aKM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185430iGa(C185980iId c185980iId, 0aKM r3, 03z4<? super C185430iGa> r4) {
        super(2, r4);
        this.LLJJIJI = c185980iId;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C185430iGa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("SmbBoardRendererProxy@a7bc.apply$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C185980iId c185980iId = this.LLJJIJI;
                0aKM r1 = c185980iId.LJI;
                if (c185980iId.LIZIZ() || (r1 instanceof 0aKO) || (r1 != null && (this.LLJJIJIIJIL instanceof 0aKQ))) {
                    EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("scene", this.LLJJIJI.LIZ);
                    if (this.LLJJIJI.LIZIZ()) {
                        str = "Released";
                    } else {
                        C185980iId c185980iId2 = this.LLJJIJI;
                        str = !c185980iId2.LIZJ.isCompleted() && c185980iId2.LJI != null ? "InitializationPending" : "RequestInProgress";
                    }
                    pairArr[1] = new Pair("reason", str);
                    C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbRequestRejected", pairArr);
                    02xm.LIZIZ("SmbBoardRendererProxy@a7bc.apply$2");
                    return false;
                }
                C185980iId c185980iId3 = this.LLJJIJI;
                03LW r2 = c185980iId3.LJII;
                c185980iId3.LJI = this.LLJJIJIIJIL;
                if (r2 != null) {
                    r2.LIZ((CancellationException) null);
                }
                C185980iId c185980iId4 = this.LLJJIJI;
                0aKM r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c185980iId4.LJ(r0, r2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SmbBoardRendererProxy@a7bc.apply$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((Boolean) obj).booleanValue() && this.LLJJIJI.LJI == this.LLJJIJIIJIL) {
                z = true;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("SmbBoardRendererProxy@a7bc.apply$2");
            return boolValueOf;
        } finally {
            C185980iId c185980iId5 = this.LLJJIJI;
            if (c185980iId5.LJI == this.LLJJIJIIJIL) {
                c185980iId5.LJI = null;
                c185980iId5.LJII = null;
            }
        }
    }
}
