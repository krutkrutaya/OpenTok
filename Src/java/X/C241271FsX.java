package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$updateDraftViewInfo$2", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241271FsX extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C241361Fsg LL;
    public final /* synthetic */ List<DraftViewInfo> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C240141Fqi LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<C243081FvS> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241271FsX(C241361Fsg c241361Fsg, List<DraftViewInfo> list, Context context, C240141Fqi c240141Fqi, boolean z, List<C243081FvS> list2, 03z4<? super C241271FsX> r8) {
        super(2, r8);
        this.LL = c241361Fsg;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c240141Fqi;
        this.LLJJJ = z;
        this.LLJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C241271FsX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.updateDraftViewInfo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C243081FvS> listLIZIZ = this.LL.LIZIZ(C754102y9.LJII(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Boolean boolValueOf = listLIZIZ != null ? Boolean.valueOf(this.LLJJJIL.addAll(listLIZIZ)) : null;
        C751802xm.LIZIZ("DraftLoader@8d42.updateDraftViewInfo$2");
        return boolValueOf;
    }
}
