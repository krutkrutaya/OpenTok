package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$updateDraftViewInfo$4", f = "DraftViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241421Fsm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftViewModel LL;
    public final /* synthetic */ List<DraftViewInfo> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241421Fsm(DraftViewModel draftViewModel, List<DraftViewInfo> list, Context context, 03z4<? super C241421Fsm> r5) {
        super(2, r5);
        this.LL = draftViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C241421Fsm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftViewModel@38a5.updateDraftViewInfo$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftViewModel draftViewModel = this.LL;
        Map mapLJII = C754102y9.LJII();
        draftViewModel.La3(this.LLJJIJIIJIL, this.LLJJIJI, mapLJII);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftViewModel@38a5.updateDraftViewInfo$4");
        return unit;
    }
}
