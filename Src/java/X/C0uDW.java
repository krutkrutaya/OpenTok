package X;

import com.ss.android.ugc.aweme.prop.draft.EffectDraftAigeStatusModel;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel$refreshAigeStatuses$1$1", f = "EffectDraftDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EffectDraftDetailViewModel LL;
    public final /* synthetic */ Map<String, EffectDraftAigeStatusModel.DraftItem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDW(EffectDraftDetailViewModel effectDraftDetailViewModel, Map<String, EffectDraftAigeStatusModel.DraftItem> map, 03z4<? super C0uDW> r4) {
        super(2, r4);
        this.LL = effectDraftDetailViewModel;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uDW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailViewModel@6005.refreshAigeStatuses$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EffectDraftDetailViewModel effectDraftDetailViewModel = this.LL;
        effectDraftDetailViewModel.setState(new AwS366S0200000_25_I1((Map) this.LLJJIJI, (Map<String, EffectDraftAigeStatusModel.DraftItem>) effectDraftDetailViewModel, (EffectDraftDetailViewModel) 32));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailViewModel@6005.refreshAigeStatuses$1$1");
        return unit;
    }
}
