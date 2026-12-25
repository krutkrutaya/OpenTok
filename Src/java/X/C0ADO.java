package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$navigateCloudDraftEdit$1", f = "NavigateServiceImpl.kt", l = {166, 170}, m = "invokeSuspend")
/* renamed from: X.0aDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDO extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AIGCDraft LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDO(NavigateServiceImpl navigateServiceImpl, Context context, AIGCDraft aIGCDraft, 03z4<? super C0aDO> r5) {
        super(1, r5);
        this.LLJJIJI = navigateServiceImpl;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = aIGCDraft;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0aDO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.navigateCloudDraftEdit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NavigateServiceImpl navigateServiceImpl = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            AIGCDraft aIGCDraft = this.LLJJIJIL;
            this.LL = 1;
            obj = navigateServiceImpl.LJ(context, aIGCDraft, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftEdit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftEdit$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            NavigateServiceImpl navigateServiceImpl2 = this.LLJJIJI;
            Context context2 = this.LLJJIJIIJIL;
            AIGCDraft aIGCDraft2 = this.LLJJIJIL;
            this.LL = 2;
            if (navigateServiceImpl2.LJII(context2, aIGCDraft2, (AwemeDraft) null, this) == objLJFF) {
                02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftEdit$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftEdit$1");
            return unit2;
        }
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=navigation_blocked creation_id=");
        String str = this.LLJJIJIL.creationId;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        r2.LIZJ("AITheaterEditor", 02y4.LIZIZ(sbLIZ));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("NavigateServiceImpl@832b.navigateCloudDraftEdit$1");
        return unit3;
    }
}
