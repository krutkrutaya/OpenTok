package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowForceInsertCoordinator$insertWorkflowCard$1$2", f = "MixEditingWorkflowForceInsertCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJ7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HJQ LL;
    public final /* synthetic */ C1HGI LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HJ7(C1HJQ c1hjq, C1HGI c1hgi, boolean z, 03z4<? super C1HJ7> r5) {
        super(2, r5);
        this.LL = c1hjq;
        this.LLJJIJI = c1hgi;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HJ7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HJQ c1hjq = this.LL;
        if (c1hjq.LJI) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$2");
            return unit;
        }
        C1HGI c1hgi = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int iOrdinal = c1hjq.LIZJ(c1hgi, z, !z, false).ordinal();
        if (iOrdinal == 0) {
            this.LL.LJIIL("inserted=true");
        } else if (iOrdinal == 1) {
            this.LL.LJIIL("waitPanel");
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            C1HJQ c1hjq2 = this.LL;
            c1hjq2.LJII = this.LLJJIJI;
            c1hjq2.LJIIIIZZ = this.LLJJIJIIJIL;
            c1hjq2.LIZ.LJIIIIZZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("insert pending sceneNotReady waitList=");
            sbLIZ.append(0u5x.LIZJ());
            sbLIZ.append(" uiOnly=");
            sbLIZ.append(this.LLJJIJIIJIL);
            0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            if (0u5x.LIZJ() && !this.LLJJIJIIJIL) {
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$2");
                return unit2;
            }
            this.LL.LJIIL("insertFail");
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$2");
        return unit3;
    }
}
