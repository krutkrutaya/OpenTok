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

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.component.submiteffect.SubmitEffectOptionComponent$updatedImageOnDraft$1", f = "SubmitEffectOptionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258671GfV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C258701GfY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258671GfV(C258701GfY c258701GfY, 03z4<? super C258671GfV> r3) {
        super(2, r3);
        this.LL = c258701GfY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C258671GfV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        Object next2;
        C751802xm.LIZ("SubmitEffectOptionComponent@12a.updatedImageOnDraft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0boa> list = (List) this.LL.E5().LLJJIJIIJIL.getValue();
        if (list != null) {
            C258701GfY c258701GfY = this.LL;
            for (0boa r7 : list) {
                if (e.LIZ) {
                    if (r7.LIZ == 0boX.DRAFT_EFFECT) {
                        Iterator it = c258701GfY.v5().creativeModel.mobileEffectsModel2.exportedEffects.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            UploadableMobileEffect2 uploadableMobileEffect2 = (UploadableMobileEffect2) next;
                            UploadableDraftEffect uploadableDraftEffect = r7.LIZJ;
                            if (Intrinsics.LJI(uploadableDraftEffect != null ? uploadableDraftEffect.effectId : null, uploadableMobileEffect2.effectId)) {
                                break;
                            }
                        }
                        UploadableMobileEffect2 uploadableMobileEffect22 = (UploadableMobileEffect2) next;
                        if (uploadableMobileEffect22 != null) {
                            DraftInfo draftInfo = uploadableMobileEffect22.draftInfo;
                            if (draftInfo != null) {
                                draftInfo.needSubmission = r7.LIZIZ;
                            }
                            UploadableDraftEffect uploadableDraftEffect2 = r7.LIZJ;
                            uploadableMobileEffect22.iconFilePath = String.valueOf(uploadableDraftEffect2 != null ? uploadableDraftEffect2.iconFilePath : null);
                        }
                    } else {
                        Iterator it2 = c258701GfY.v5().creativeModel.mobileEffectsModel2.exportedEffects.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                            UploadableMobileEffect2 uploadableMobileEffect23 = (UploadableMobileEffect2) next2;
                            UploadableMobileEffect uploadableMobileEffect = r7.LIZLLL;
                            if (Intrinsics.LJI(uploadableMobileEffect != null ? uploadableMobileEffect.effectId : null, uploadableMobileEffect23.effectId)) {
                                break;
                            }
                        }
                        UploadableMobileEffect2 uploadableMobileEffect24 = (UploadableMobileEffect2) next2;
                        if (uploadableMobileEffect24 != null) {
                            uploadableMobileEffect24.enableMETSubmission = r7.LIZIZ;
                            UploadableMobileEffect uploadableMobileEffect3 = r7.LIZLLL;
                            uploadableMobileEffect24.iconFilePath = String.valueOf(uploadableMobileEffect3 != null ? uploadableMobileEffect3.iconFilePath : null);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SubmitEffectOptionComponent@12a.updatedImageOnDraft$1");
        return unit;
    }
}
