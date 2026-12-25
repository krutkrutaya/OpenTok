package X;

import com.ss.android.ugc.aweme.creative.model.DraftInfo;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import hvp.e;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.component.submiteffect.SubmitEffectOptionComponent$collectSelectedDraftEffectsBeforePublish$1", f = "SubmitEffectOptionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258681GfW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C258701GfY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258681GfW(C258701GfY c258701GfY, 03z4<? super C258681GfW> r3) {
        super(2, r3);
        this.LL = c258701GfY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C258681GfW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        DraftInfo draftInfo;
        C751802xm.LIZ("SubmitEffectOptionComponent@12a.collectSelectedDraftEffectsBeforePublish$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0boa> list = (List) this.LL.E5().LLJJIJIIJIL.getValue();
        if (list != null) {
            C258701GfY c258701GfY = this.LL;
            for (0boa r6 : list) {
                List<UploadableMobileEffect2> list2 = c258701GfY.v5().creativeModel.mobileEffectsModel2.exportedEffects;
                if (!e.LIZ) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        UploadableMobileEffect2 uploadableMobileEffect2 = (UploadableMobileEffect2) next;
                        UploadableDraftEffect uploadableDraftEffect = r6.LIZJ;
                        if (Intrinsics.LJI(uploadableDraftEffect != null ? uploadableDraftEffect.effectId : null, uploadableMobileEffect2.effectId)) {
                            obj2 = next;
                            break;
                        }
                    }
                    UploadableMobileEffect2 uploadableMobileEffect22 = (UploadableMobileEffect2) obj2;
                    if (uploadableMobileEffect22 != null && (draftInfo = uploadableMobileEffect22.draftInfo) != null) {
                        draftInfo.needSubmission = r6.LIZIZ;
                    }
                } else if (r6.LIZ == 0boX.DRAFT_EFFECT) {
                    UploadableDraftEffect uploadableDraftEffect2 = r6.LIZJ;
                    if (uploadableDraftEffect2 != null) {
                        c258701GfY.R5(list2, uploadableDraftEffect2, r6.LIZIZ);
                    }
                } else {
                    UploadableMobileEffect uploadableMobileEffect = r6.LIZLLL;
                    if (uploadableMobileEffect != null) {
                        c258701GfY.g6(list2, uploadableMobileEffect, r6.LIZIZ);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SubmitEffectOptionComponent@12a.collectSelectedDraftEffectsBeforePublish$1");
        return unit;
    }
}
