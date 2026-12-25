package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$queryDraftMemorySize$2", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241291FsZ extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public final /* synthetic */ C241361Fsg LL;
    public final /* synthetic */ 0gcD LLJJIJI;
    public final /* synthetic */ C241491Fst LLJJIJIIJIL;
    public final /* synthetic */ C240141Fqi LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241291FsZ(C241361Fsg c241361Fsg, 0gcD r3, C241491Fst c241491Fst, C240141Fqi c240141Fqi, 03z4<? super C241291FsZ> r6) {
        super(2, r6);
        this.LL = c241361Fsg;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c241491Fst;
        this.LLJJIJIL = c240141Fqi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C241291FsZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.queryDraftMemorySize$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FqX r5 = 0Fqf.LJ();
        this.LL.getClass();
        Object second = 0Fqq.LJI(new 0FwD(r5, (C241341Fse) null, (List) null, true, 0FqM.NORMAL, (0FqV) null, this.LLJJIJI, this.LLJJIJIIJIL, true, (Long) null, 550), new AwS555S0100000_34_I1(this.LLJJIJIL, 421)).getSecond();
        C751802xm.LIZIZ("DraftLoader@8d42.queryDraftMemorySize$2");
        return second;
    }
}
