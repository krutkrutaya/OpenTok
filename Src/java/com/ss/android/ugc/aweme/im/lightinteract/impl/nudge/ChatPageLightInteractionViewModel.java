package com.ss.android.ugc.aweme.im.lightinteract.impl.nudge;

import X.00HA;
import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.0Eoa;
import X.0Hrn;
import X.0LCr;
import X.0Lo7;
import X.1Cce;
import X.1Ccf;
import X.1Ccj;
import X.1Cck;
import X.1N2q;
import X.C0M6S;
import X.C0M6T;
import X.C14150Mel;
import X.C14930Mg1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatPageLightInteractionViewModel extends AbsChatPageLightInteractionViewModel {
    public IMUser LLJJJIL;
    public final 055q LL = new 055q(true, new C14150Mel(this, 0Lo7.class, null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 1Cce(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 1Cck(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1Ccj(this));
    public long LLJJJ = -1;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1N2q(this));

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel
    public final void Ka3(0Eoa r7) {
        IIMNudgeAndStreakService iIMNudgeAndStreakServiceLIZ;
        IIMNudgeAndStreakService iIMNudgeAndStreakServiceLIZ2;
        IIMNudgeAndStreakService iIMNudgeAndStreakServiceLIZ3;
        if (Ma3().LJIJ(r7)) {
            Ma3().LJIILLIIL().LJJJJL(La3(), this.LLJJJ, r7);
            C0M6T c0m6tLJJJI = Ma3().LJIILLIIL().LJJJI(r7);
            if (Na3(r7, c0m6tLJJJI)) {
                c0m6tLJJJI.LJI();
                return;
            } else {
                c0m6tLJJJI.LJFF();
                this.LLJJJ = this.LLJJJ < r7.getIndex() ? r7.getIndex() : this.LLJJJ;
                return;
            }
        }
        StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(r7, BaseTemplate.class);
        if (stickerTemplateLIZ != null && (stickerTemplateLIZ instanceof StickerTemplate)) {
            Object obj = stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_id");
            0LCr.LIZ.getClass();
            boolean zLJI = Intrinsics.LJI(obj, String.valueOf(0LCr.LIZIZ.stickerId));
            IIMNudgeAndStreakService.LIZ.getClass();
            IIMNudgeAndStreakService iIMNudgeAndStreakServiceLIZ4 = C14930Mg1.LIZ();
            boolean z = (iIMNudgeAndStreakServiceLIZ4 != null && iIMNudgeAndStreakServiceLIZ4.LJJII(r7)) || ((iIMNudgeAndStreakServiceLIZ3 = C14930Mg1.LIZ()) != null && iIMNudgeAndStreakServiceLIZ3.LJIL(r7));
            if (zLJI || z) {
                C0M6T c0m6tLJJJI2 = Ma3().LJIILLIIL().LJJJI(r7);
                if (Na3(r7, c0m6tLJJJI2)) {
                    c0m6tLJJJI2.LJI();
                    return;
                } else {
                    c0m6tLJJJI2.LJFF();
                    this.LLJJJ = this.LLJJJ < r7.getIndex() ? r7.getIndex() : this.LLJJJ;
                    return;
                }
            }
        }
        IIMNudgeAndStreakService.LIZ.getClass();
        IIMNudgeAndStreakService iIMNudgeAndStreakServiceLIZ5 = C14930Mg1.LIZ();
        if ((iIMNudgeAndStreakServiceLIZ5 != null && iIMNudgeAndStreakServiceLIZ5.LJJII(r7)) || (((iIMNudgeAndStreakServiceLIZ = C14930Mg1.LIZ()) != null && iIMNudgeAndStreakServiceLIZ.LJIL(r7)) || Ma3().LJIJ(r7))) {
            Ma3().LJIILLIIL().LJJJJL(La3(), this.LLJJJ, r7);
            C0M6T c0m6tLJJJI3 = Ma3().LJIILLIIL().LJJJI(r7);
            if (Na3(r7, c0m6tLJJJI3)) {
                c0m6tLJJJI3.LJI();
                return;
            } else {
                c0m6tLJJJI3.LJFF();
                this.LLJJJ = this.LLJJJ < r7.getIndex() ? r7.getIndex() : this.LLJJJ;
                return;
            }
        }
        IIMNudgeAndStreakService iIMNudgeAndStreakServiceLIZ6 = C14930Mg1.LIZ();
        if ((iIMNudgeAndStreakServiceLIZ6 == null || !iIMNudgeAndStreakServiceLIZ6.LJII(r7)) && ((iIMNudgeAndStreakServiceLIZ2 = C14930Mg1.LIZ()) == null || !iIMNudgeAndStreakServiceLIZ2.LJJIII(r7))) {
            return;
        }
        Ma3().LJIILLIIL().LJJJJL(La3(), this.LLJJJ, r7);
        C0M6T c0m6tLJJJI4 = Ma3().LJIILLIIL().LJJJI(r7);
        if (Na3(r7, c0m6tLJJJI4)) {
            c0m6tLJJJI4.LJI();
        } else {
            c0m6tLJJJI4.LJFF();
            this.LLJJJ = this.LLJJJ < r7.getIndex() ? r7.getIndex() : this.LLJJJ;
        }
    }

    public final long La3() {
        return ((Number) this.LLJJIJIL.getValue()).longValue();
    }

    public final ILightInteractionPlatformService Ma3() {
        return (ILightInteractionPlatformService) ServiceManager.get().getService(ILightInteractionPlatformService.class);
    }

    public final boolean Na3(0Eoa r7, C0M6S c0m6s) {
        if (r7.getIndex() > La3()) {
            return r7.getIndex() <= this.LLJJJ || !c0m6s.LIZ();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel
    public final 06Kn defaultState() {
        return new 1Ccf();
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LLJJJIL = ((0Lo7) this.LL.getValue()).LL.getSingleChatFromUser();
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel
    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
