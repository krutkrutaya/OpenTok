package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectApiModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MyEffectsResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TemplateEffectsService;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$fetchSubmittedEffects$2", f = "MyEffectsViewModel.kt", l = {255}, m = "invokeSuspend")
/* renamed from: X.0wuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232100wuo extends 03z8 implements Function2<033M, 03z4<? super List<? extends MobileEffect>>, Object> {
    public int LL;
    public final /* synthetic */ MyEffectsViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232100wuo(MyEffectsViewModel myEffectsViewModel, 03z4<? super C232100wuo> r3) {
        super(2, r3);
        this.LLJJIJI = myEffectsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C232100wuo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MyEffectsResponse myEffectsResponse;
        File effectDir;
        02xm.LIZ("MyEffectsViewModel@4e1b.fetchSubmittedEffects$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String absolutePath = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                TemplateEffectsService templateEffectsService = this.LLJJIJI.LLLFZ;
                this.LL = 1;
                obj = templateEffectsService.getMyEffects(04Lo.LIZ().getApplicationService().getAppVersion(), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchSubmittedEffects$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            myEffectsResponse = (MyEffectsResponse) obj;
        } catch (Throwable unused) {
            myEffectsResponse = null;
        }
        StringBuilder sb = new StringBuilder("Load myEffect list: ");
        sb.append(myEffectsResponse != null ? ((BaseResponse) myEffectsResponse).status_code : -1);
        sb.append(", ");
        sb.append(myEffectsResponse != null ? ((BaseResponse) myEffectsResponse).error_code : -1);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", sb.toString());
        List<MobileEffectApiModel> list = myEffectsResponse != null ? myEffectsResponse.effects : null;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MobileEffectApiModel mobileEffectApiModel : list) {
            MobileEffect.Companion.getClass();
            arrayList.add(new MobileEffect(mobileEffectApiModel.effect, mobileEffectApiModel.moderationStatus, mobileEffectApiModel.templateInfo, 2));
        }
        EffectConfiguration effectConfigurationLJJJI = this.LLJJIJI.LL.getStickerRepository().LJIJJLI().LJJJI();
        if (effectConfigurationLJJJI != null && (effectDir = effectConfigurationLJJJI.getEffectDir()) != null) {
            absolutePath = effectDir.getAbsolutePath();
        }
        if (absolutePath != null) {
            0Ni5 r0 = 0Ni5.LIZ;
            String strLIZIZ = C236470x1r.LIZIZ();
            r0.getClass();
            0Ni5.LJIILL(absolutePath, strLIZIZ, "", arrayList);
        }
        02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchSubmittedEffects$2");
        return arrayList;
    }
}
