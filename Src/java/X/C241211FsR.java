package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initHead$2", f = "DraftBoxFragment.kt", l = {1137, 1138}, m = "invokeSuspend")
/* renamed from: X.1FsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241211FsR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241211FsR(DraftBoxFragment draftBoxFragment, 03z4<? super C241211FsR> r3) {
        super(2, r3);
        this.LLJJIJI = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241211FsR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.initHead$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C241361Fsg c241361FsgDZ = this.LLJJIJI.dZ();
            this.LL = 1;
            c241361FsgDZ.getClass();
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C241301Fsa(c241361FsgDZ, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C241251FsV c241251FsV = new C241251FsV(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c241251FsV) == objLJFF) {
            C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$2");
        return unit2;
    }
}
