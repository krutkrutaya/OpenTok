package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TTEPEffectServiceUtilKt;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$deleteMyEffectData$1", f = "MyEffectsViewModel.kt", l = {442}, m = "invokeSuspend")
/* renamed from: X.0wuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231980wuc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ MyEffectsViewModel LLJJIJIIJIL;
    public final /* synthetic */ Pair<Effect, Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231980wuc(Effect effect, MyEffectsViewModel myEffectsViewModel, Pair<? extends Effect, Integer> pair, 03z4<? super C231980wuc> r5) {
        super(2, r5);
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = myEffectsViewModel;
        this.LLJJIJIL = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C231980wuc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int source;
        0LOe r1;
        Object next;
        CKEDraftInfo draft;
        02xm.LIZ("MyEffectsViewModel@4e1b.deleteMyEffectData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Effect effect = this.LLJJIJI;
                String draftId = null;
                MobileEffect mobileEffect = effect instanceof MobileEffect ? (MobileEffect) effect : null;
                if (mobileEffect != null && mobileEffect.getModerationStatus() == 2) {
                    List list = (List) this.LLJJIJIIJIL.LLLFFI.getValue();
                    if (list != null) {
                        Effect effect2 = this.LLJJIJI;
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (Intrinsics.LJI(((DraftEffect) next).getDraft().getEffectId(), effect2.getEffectId())) {
                                break;
                            }
                        }
                        DraftEffect draftEffect = (DraftEffect) next;
                        if (draftEffect != null && (draft = draftEffect.getDraft()) != null) {
                            draftId = draft.getDraftId();
                        }
                    }
                    if (draftId != null) {
                        this.LLJJIJIIJIL.getClass();
                        IEffectCreatorService iEffectCreatorServiceUa3 = MyEffectsViewModel.Ua3();
                        if (iEffectCreatorServiceUa3 != null && (r1 = iEffectCreatorServiceUa3.draftService()) != null) {
                            r1.LJFF(04Lo.LIZ, draftId);
                        }
                    }
                    source = -1;
                } else {
                    source = this.LLJJIJI.getSource();
                }
                String effectId = this.LLJJIJI.getEffectId();
                this.LL = 1;
                obj = TTEPEffectServiceUtilKt.deleteMobileEffect(effectId, source, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MyEffectsViewModel@4e1b.deleteMyEffectData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            MobileEffectResponse mobileEffectResponse = (MobileEffectResponse) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Delete effect status code: ");
            sbLIZ.append(mobileEffectResponse.statusCode);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", 02y4.LIZIZ(sbLIZ));
            if (mobileEffectResponse.statusCode == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MyEffectsViewModel@4e1b.deleteMyEffectData$1");
                return unit;
            }
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("DiyProp", e.getMessage());
        }
        this.LLJJIJIIJIL.LLLFF.setValue(this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MyEffectsViewModel@4e1b.deleteMyEffectData$1");
        return unit2;
    }
}
