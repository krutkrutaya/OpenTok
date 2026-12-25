package Y;

import X.02xm;
import X.0304;
import X.030D;
import X.05Kr;
import X.C0y5S;
import X.C214240wS0;
import X.C215570wU9;
import X.C228050woH;
import X.EnumC224670wip;
import X.EnumC228330woj;
import X.InterfaceC215120wTQ;
import X.InterfaceC228200woW;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.MusicRecordService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCEffectMessage;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.TaskTrigger;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS19S0400000_26_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS19S0400000_26_I1(MusicRecordService musicRecordService, Activity activity, MusicModel musicModel, C0y5S c0y5S, String str, int i) {
        this.$t = i;
        this.l3 = musicRecordService;
        this.l0 = activity;
        this.l1 = musicModel;
        this.l2 = c0y5S;
    }

    public ARunnableS19S0400000_26_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj4;
        this.l1 = obj3;
        this.l2 = obj;
        this.l3 = obj2;
    }

    public static final void run$0(ARunnableS19S0400000_26_I1 aRunnableS19S0400000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicRecordService@49d8.triggerShowDialog$1");
        try {
            MusicRecordService musicRecordService = (MusicRecordService) aRunnableS19S0400000_26_I1.l3;
            if (musicRecordService.LJI) {
                musicRecordService.LJ((Activity) aRunnableS19S0400000_26_I1.l0, (MusicModel) aRunnableS19S0400000_26_I1.l1, (C0y5S) aRunnableS19S0400000_26_I1.l2, Boolean.FALSE);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicRecordService@49d8.triggerShowDialog$1");
        }
        02xm.LIZIZ("MusicRecordService@49d8.triggerShowDialog$1");
    }

    public static final void run$1(ARunnableS19S0400000_26_I1 aRunnableS19S0400000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$launchTrigger$1");
        try {
            aRunnableS19S0400000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$launchTrigger$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$launchTrigger$1");
    }

    public static final void run$2(ARunnableS19S0400000_26_I1 aRunnableS19S0400000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectTemplateCategoryFragment@9d8c.showNonEmptyView$2");
        try {
            aRunnableS19S0400000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.showNonEmptyView$2");
        }
        02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.showNonEmptyView$2");
    }

    public static final void run$3(ARunnableS19S0400000_26_I1 aRunnableS19S0400000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerModuleExt@8c5c.setCurrentEffectWithRequestSource$1");
        try {
            Effect effect = (Effect) aRunnableS19S0400000_26_I1.l0;
            if (effect == null) {
                C215570wU9.LJIIIZ((InterfaceC215120wTQ) aRunnableS19S0400000_26_I1.l1, C214240wS0.LIZ(null, (Bundle) aRunnableS19S0400000_26_I1.l2, false, 5));
            } else {
                InterfaceC215120wTQ interfaceC215120wTQ = (InterfaceC215120wTQ) aRunnableS19S0400000_26_I1.l1;
                EnumC224670wip enumC224670wip = (EnumC224670wip) aRunnableS19S0400000_26_I1.l3;
                if (enumC224670wip == null) {
                    enumC224670wip = EnumC224670wip.AUTO_SELECT;
                }
                C215570wU9.LJIIIZ(interfaceC215120wTQ, C214240wS0.LIZIZ(effect, -1, enumC224670wip, null, (Bundle) aRunnableS19S0400000_26_I1.l2, null, null, 0, false, null, null, 1012));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerModuleExt@8c5c.setCurrentEffectWithRequestSource$1");
        }
        02xm.LIZIZ("StickerModuleExt@8c5c.setCurrentEffectWithRequestSource$1");
    }

    public static final void run$4(ARunnableS19S0400000_26_I1 aRunnableS19S0400000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AnchorBusinessApiImpl@f0d7.enableShowPhotoModeTemplate$1");
        try {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().canSupportAnchorFeatureBits((TemplateScene) aRunnableS19S0400000_26_I1.l0, (ArrayList) aRunnableS19S0400000_26_I1.l1, (ArrayList) aRunnableS19S0400000_26_I1.l2, ((05Kr) aRunnableS19S0400000_26_I1.l3).element);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorBusinessApiImpl@f0d7.enableShowPhotoModeTemplate$1");
        }
        02xm.LIZIZ("AnchorBusinessApiImpl@f0d7.enableShowPhotoModeTemplate$1");
    }

    public static final void run$5(ARunnableS19S0400000_26_I1 aRunnableS19S0400000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AnchorBusinessApiImpl@f0d7.enableShowTemplate$1");
        try {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().canSupportAnchorFeatureBits((TemplateScene) aRunnableS19S0400000_26_I1.l0, (ArrayList) aRunnableS19S0400000_26_I1.l1, (ArrayList) aRunnableS19S0400000_26_I1.l2, ((05Kr) aRunnableS19S0400000_26_I1.l3).element);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorBusinessApiImpl@f0d7.enableShowTemplate$1");
        }
        02xm.LIZIZ("AnchorBusinessApiImpl@f0d7.enableShowTemplate$1");
    }

    public final void LIZ$0() {
        InterfaceC228200woW interfaceC228200woWLJJI;
        TaskTrigger taskTrigger = ((AIGCEffectMessage) this.l0).trigger;
        boolean z = taskTrigger == TaskTrigger.RECORD || taskTrigger == TaskTrigger.TAP;
        EnumC228330woj enumC228330woj = taskTrigger == TaskTrigger.TAP ? EnumC228330woj.TAP_COUNTDOWN : EnumC228330woj.RECORD_COUNTDOWN;
        if (z && (interfaceC228200woWLJJI = ((C228050woH) this.l1).LJJI()) != null && interfaceC228200woWLJJI.cs0((Effect) this.l2, enumC228330woj, (Runnable) this.l3, null, ((C228050woH) this.l1).LLJLLL)) {
            return;
        }
        ((Runnable) this.l3).run();
    }

    public final void LIZ$1() {
        Object obj = ((030D) this.l0).unbox-impl();
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num == null || !0304.LJIIIZ((List) this.l1).LJLI(num.intValue())) {
            return;
        }
        Effect effect = (Effect) ListProtector.get((List) this.l1, num.intValue());
        EffectTemplateCategoryFragment effectTemplateCategoryFragment = (EffectTemplateCategoryFragment) this.l2;
        int size = ((List) this.l1).size();
        int size2 = ((List) this.l3).size();
        ((EffectTemplateCategoryFragment) this.l2).iZ((((effectTemplateCategoryFragment.LLLIZZ.getItemCount() - size2) - 1) - size) + num.intValue(), num.intValue(), effect);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
