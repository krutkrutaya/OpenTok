package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel$editClick$1", f = "FailedReviewViewModel.kt", l = {208, 210, 212}, m = "invokeSuspend")
/* renamed from: X.0gBC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111330gBC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FailedReviewViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111330gBC(FailedReviewViewModel failedReviewViewModel, 03z4<? super C111330gBC> r3) {
        super(2, r3);
        this.LLJJIJI = failedReviewViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111330gBC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        CKEDraftInfo cKEDraftInfo;
        String str3;
        02xm.LIZ("FailedReviewViewModel@9b63.editClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FailedReviewViewModel failedReviewViewModel = this.LLJJIJI;
            FailedReviewPageInitData failedReviewPageInitData = failedReviewViewModel.LL;
            if (failedReviewPageInitData == null || failedReviewPageInitData.effectSource != 1) {
                049E r6 = failedReviewViewModel.LLJLIL;
                0y2D r5 = new 0y2D();
                r5.LIZIZ = "personal_homepage";
                r5.LJFF = "prop_personal_homepage_reject";
                r5.LIZJ = "personal_homepage";
                r5.LIZLLL = "ame_editor";
                r5.LJ = 0EAw.LIZ();
                r5.LIZLLL(4);
                C111240gB3 c111240gB3 = (C111240gB3) failedReviewViewModel.LLJL.getValue();
                r5.LJIIJ = c111240gB3 != null ? c111240gB3.LIZ : null;
                C111240gB3 c111240gB32 = (C111240gB3) failedReviewViewModel.LLJL.getValue();
                String str4 = "";
                if (c111240gB32 == null || (str = c111240gB32.LIZIZ) == null) {
                    str = "";
                }
                r5.LJIIZILJ = str;
                C111240gB3 c111240gB33 = (C111240gB3) failedReviewViewModel.LLJL.getValue();
                if (c111240gB33 == null || (str2 = c111240gB33.LIZJ) == null) {
                    str2 = "";
                }
                r5.LJIILLIIL = str2;
                FailedReviewPageInitData failedReviewPageInitData2 = failedReviewViewModel.LL;
                if (failedReviewPageInitData2 != null && (str3 = failedReviewPageInitData2.effectId) != null) {
                    str4 = str3;
                }
                r5.LJIJ = str4;
                C111240gB3 c111240gB34 = (C111240gB3) failedReviewViewModel.LLJL.getValue();
                if (c111240gB34 != null && (cKEDraftInfo = c111240gB34.LIZ) != null) {
                    if (cKEDraftInfo.isAigcAgentEffect()) {
                        r5.LJII = "ame_aige_draft";
                    } else if (cKEDraftInfo.isAigcEffect()) {
                        r5.LJI = "ame_aigc_draft";
                    }
                }
                this.LL = 2;
                if (r6.emit(r5, this) == objLJFF) {
                    02xm.LIZIZ("FailedReviewViewModel@9b63.editClick$1");
                    return objLJFF;
                }
            } else {
                049E r1 = failedReviewViewModel.LLJLLIL;
                Integer numLJ = 07Hl.LJ(2131855232);
                this.LL = 1;
                if (r1.emit(numLJ, this) == objLJFF) {
                    02xm.LIZIZ("FailedReviewViewModel@9b63.editClick$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FailedReviewViewModel@9b63.editClick$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03gj r12 = this.LLJJIJI.LLJJL;
        14ot r0 = 14ot.LIZ((14ot) r12.getValue(), false);
        this.LL = 3;
        r12.setValue(r0);
        if (Unit.LIZ == objLJFF) {
            02xm.LIZIZ("FailedReviewViewModel@9b63.editClick$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FailedReviewViewModel@9b63.editClick$1");
        return unit2;
    }
}
