package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.horizontal.StreamRootOuterItemDataConcatUtils$mergeChain$3", f = "StreamRootOuterItemDataConcatUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ah5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250771Ah5 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0PvQ LL;
    public final /* synthetic */ 03KJ<0OPr> LLJJIJI;
    public final /* synthetic */ ArrayList<0OPr> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<0OPr> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250771Ah5(0PvQ r2, 03KJ<0OPr> r3, ArrayList<0OPr> arrayList, 03KJ<0OPr> r5, 03z4<? super C250771Ah5> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C250771Ah5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0OPr r1;
        02xm.LIZ("StreamRootOuterItemDataConcatUtils@dd55.mergeChain$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PvQ r0 = this.LL;
        r0.LJFF();
        0OPr r3 = (0OPr) 03SI.LJJLJ(r0.LJIIJJI);
        Boolean boolValueOf = null;
        0OPr r2 = r3 != null ? r3.LJII() : null;
        0OPr r12 = (0OPr) this.LLJJIJI.element;
        if (r12 != null && r3 != null) {
            r3.LIZLLL = r12;
            r12.LJ = r3;
        }
        if (r2 != null && (r1 = (0OPr) this.LLJJIJIL.element) != null) {
            r1.LIZLLL = r2;
            r2.LJ = r1;
        }
        0PvQ r13 = this.LL;
        r13.LJFF();
        List list = r13.LJIIJJI;
        if (03ls.LJI(list) && list != null) {
            boolValueOf = Boolean.valueOf(list.addAll(this.LLJJIJIIJIL));
        }
        02xm.LIZIZ("StreamRootOuterItemDataConcatUtils@dd55.mergeChain$3");
        return boolValueOf;
    }
}
