package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$updateDraftViewInfo$7", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240231Fqr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<C241561Ft0> LL;
    public final /* synthetic */ C241361Fsg LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ DraftViewInfo LLJJIJIL;
    public final /* synthetic */ C240141Fqi LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240231Fqr(03KJ<C241561Ft0> r2, C241361Fsg c241361Fsg, Context context, DraftViewInfo draftViewInfo, C240141Fqi c240141Fqi, 03z4<? super C240231Fqr> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = c241361Fsg;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = draftViewInfo;
        this.LLJJJ = c240141Fqi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C240231Fqr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.updateDraftViewInfo$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.element = this.LLJJIJI.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, C754102y9.LJII());
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftLoader@8d42.updateDraftViewInfo$7");
        return unit;
    }
}
