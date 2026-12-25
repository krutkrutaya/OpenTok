package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$getTotalPage$2", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241321Fsc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C241361Fsg LL;
    public final /* synthetic */ 0FqX LLJJIJI;
    public final /* synthetic */ 0gcD LLJJIJIIJIL;
    public final /* synthetic */ C241491Fst LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241321Fsc(C241361Fsg c241361Fsg, 0FqX r3, 0gcD r4, C241491Fst c241491Fst, boolean z, 03z4<? super C241321Fsc> r7) {
        super(2, r7);
        this.LL = c241361Fsg;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c241491Fst;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C241321Fsc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.getTotalPage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C241361Fsg c241361Fsg = this.LL;
        0FqX r9 = this.LLJJIJI;
        c241361Fsg.getClass();
        int iLJ = 0Fqq.LJ(new 0FwD(r9, (C241341Fse) null, (List) null, false, 0FqM.NORMAL, (0FqV) null, this.LLJJIJIIJIL, this.LLJJIJIL, false, (Long) null, 814));
        C241361Fsg c241361Fsg2 = this.LL;
        boolean z = this.LLJJJ;
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getTotalCount: ");
        sbLIZ.append(iLJ);
        05xg.LJIJJ(r2, "DraftLoader", C753602y4.LIZIZ(sbLIZ));
        c241361Fsg2.LJII = iLJ;
        if (!z) {
            i = (iLJ % 48 == 0 ? 0 : 1) + (iLJ / 48);
        }
        c241361Fsg.LJI = i;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftLoader@8d42.getTotalPage$2");
        return unit;
    }
}
