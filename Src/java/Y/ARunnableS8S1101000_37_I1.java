package Y;

import X.02xm;
import X.047M;
import X.07W2;
import X.07bu;
import X.08rG;
import X.0BMP;
import X.0CJj;
import X.0DIh;
import X.0DcR;
import X.0Dgf;
import X.0DmQ;
import X.0GRF;
import X.0n3q;
import X.C063X;
import X.C0729063z;
import X.C185791LWu;
import X.C1LkD;
import X.C1MYK;
import X.InterfaceC0727063x;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.prop.fragment.StickerDetailAwemeListFramgent;
import com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostMafCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.profile.business.profile.survey.SurveyData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS8S1101000_37_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS8S1101000_37_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModePhotosComponent@3b97.retryLoadPhotosFromCache$runnable$1");
        try {
            aRunnableS8S1101000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModePhotosComponent@3b97.retryLoadPhotosFromCache$runnable$1");
        }
        02xm.LIZIZ("PostModePhotosComponent@3b97.retryLoadPhotosFromCache$runnable$1");
    }

    public static final void run$1(ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1) {
        StickerDetailAwemeListFramgent stickerDetailAwemeListFramgent = (StickerDetailAwemeListFramgent) aRunnableS8S1101000_37_I1.l1;
        int i = aRunnableS8S1101000_37_I1.i2;
        String str = aRunnableS8S1101000_37_I1.s0;
        stickerDetailAwemeListFramgent.getClass();
        02xm.LIZ("StickerDetailAwemeListFramgent@2927.lambda$checkIfNeedRefreshDraft$2$1L");
        if (stickerDetailAwemeListFramgent.isDetached()) {
            02xm.LIZIZ("StickerDetailAwemeListFramgent@2927.lambda$checkIfNeedRefreshDraft$2$1L");
            return;
        }
        try {
            07bu r0 = ((07W2) stickerDetailAwemeListFramgent.LLJJIJIL).LL;
            if (r0 != null && (r0.getData() instanceof StickerPropAwemeList)) {
                ((StickerPropAwemeList) ((07W2) stickerDetailAwemeListFramgent.LLJJIJIL).LL.getData()).draftCount = Integer.valueOf(i);
            }
            0n3q r02 = stickerDetailAwemeListFramgent.LLLFFI;
            if (r02 != null && ((0GRF) r02).mmItems != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= ((0GRF) stickerDetailAwemeListFramgent.LLLFFI).mmItems.size()) {
                        break;
                    }
                    if (!(ListProtector.get(((0GRF) stickerDetailAwemeListFramgent.LLLFFI).mmItems, i2) instanceof C185791LWu)) {
                        i2++;
                    } else if (i2 >= 0) {
                        if (i > 0) {
                            ((C185791LWu) ((0GRF) stickerDetailAwemeListFramgent.LLLFFI).mmItems.get(i2)).shouldUpdate = true;
                            ((C185791LWu) ((0GRF) stickerDetailAwemeListFramgent.LLLFFI).mmItems.get(i2)).setCount(i);
                            stickerDetailAwemeListFramgent.LLLFFI.notifyItemChanged(i2);
                        } else {
                            ((0GRF) stickerDetailAwemeListFramgent.LLLFFI).mmItems.remove(i2);
                            stickerDetailAwemeListFramgent.S(i2);
                        }
                    }
                }
            }
            if (i > 0 && str != null && !str.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(str);
                ((0GRF) stickerDetailAwemeListFramgent.LLLFFI).mmItems.add(0, new C185791LWu(arrayList, "effect_detail", i));
                stickerDetailAwemeListFramgent.LLLFFI.notifyDataSetChanged();
            }
            02xm.LIZIZ("StickerDetailAwemeListFramgent@2927.lambda$checkIfNeedRefreshDraft$2$1L");
            return;
        } catch (Exception unused) {
        }
        02xm.LIZIZ("StickerDetailAwemeListFramgent@2927.lambda$checkIfNeedRefreshDraft$2$1L");
    }

    public static final void run$2(ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BDXHostMediaDependImpl@474.handleJsInvoke$1$onFailed$1");
        try {
            ((C1LkD) aRunnableS8S1101000_37_I1.l1).onFailure(aRunnableS8S1101000_37_I1.i2, aRunnableS8S1101000_37_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BDXHostMediaDependImpl@474.handleJsInvoke$1$onFailed$1");
        }
        02xm.LIZIZ("BDXHostMediaDependImpl@474.handleJsInvoke$1$onFailed$1");
    }

    public static final void run$3(ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RepostMafCell@a9d5.bindFollowButton$2$1");
        try {
            aRunnableS8S1101000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepostMafCell@a9d5.bindFollowButton$2$1");
        }
        02xm.LIZIZ("RepostMafCell@a9d5.bindFollowButton$2$1");
    }

    public static final void run$4(ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMyProfileGuideWidget@aba5.logSurveyAction$1");
        try {
            aRunnableS8S1101000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMyProfileGuideWidget@aba5.logSurveyAction$1");
        }
        02xm.LIZIZ("BaseMyProfileGuideWidget@aba5.logSurveyAction$1");
    }

    public final void LIZ$0() {
        Aweme awemeLLLLLLLZIL;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        0DmQ r1;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(this.s0)) == null || (photoModeImageInfo = awemeLLLLLLLZIL.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.isEmpty()) {
            PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) this.l1;
            String str = this.s0;
            int i = this.i2 + 1;
            postModePhotosComponent.getClass();
            if (i < 10) {
                ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1 = new ARunnableS8S1101000_37_I1(i, postModePhotosComponent, str, 0);
                postModePhotosComponent.LLLZLZ = aRunnableS8S1101000_37_I1;
                0DcR r2 = postModePhotosComponent.LLJJIJIL;
                if (r2 != null) {
                    HandlerHook.viewPostDelay(r2, aRunnableS8S1101000_37_I1, 500L);
                    return;
                }
                return;
            }
            return;
        }
        Aweme aweme = ((PostModePhotosComponent) this.l1).LL.LIZJ;
        if (aweme != null) {
            aweme.setPhotoModeImageInfo(awemeLLLLLLLZIL.getPhotoModeImageInfo());
        }
        ((PostModePhotosComponent) this.l1).LLJJIJI.setAweme(awemeLLLLLLLZIL);
        PostModePhotosComponent postModePhotosComponent2 = (PostModePhotosComponent) this.l1;
        0Dgf r12 = postModePhotosComponent2.LLJJJJ;
        if (r12 != null) {
            r12.LJJJZ(0CJj.LJ(awemeLLLLLLLZIL, postModePhotosComponent2.LLJJIJI.mEventType), (0DIh) null, (08rG) null);
        }
        0BMP r13 = ((PostModePhotosComponent) this.l1).LLJJJIL;
        if (r13 != null) {
            r13.setTotalNum(imageList.size());
        }
        ViewGroup viewGroupLJ = ((PostModePhotosComponent) this.l1).LL.LJ();
        if (viewGroupLJ != null && (r1 = viewGroupLJ.findViewById(2131374278)) != null) {
            r1.setCount(imageList.size());
        }
        ((PostModePhotosComponent) this.l1).LL.LJIIIIZZ.LLLL.setValue(Boolean.TRUE);
        ((PostModePhotosComponent) this.l1).LLLZLZ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$1() {
        UpvoteStruct upvoteStruct;
        User user;
        C1MYK c1myk = (C1MYK) ((RepostMafCell) this.l1).getItem();
        if (Intrinsics.LJI((c1myk == null || (upvoteStruct = c1myk.LLJJJ) == null || (user = upvoteStruct.user) == null) ? null : user.getUid(), this.s0)) {
            RepostInteractListViewModel repostInteractListViewModelT6 = ((RepostMafCell) this.l1).t6();
            String str = this.s0;
            ((RepostMafCell) this.l1).getClass();
            int i = RepostMafCell.LLJLLIL;
            repostInteractListViewModelT6.Za3(this.i2, -1, str);
        }
    }

    public final void LIZ$2() {
        int i = this.i2;
        if (i == 3) {
            C063X c063x = new C063X();
            String strValueOf = String.valueOf(((SurveyData) this.l1).dialogId);
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("pop_survey_id", strValueOf, c0729063z);
            c063x.LJI("pop_survey_question", !TextUtils.isEmpty(((SurveyData) this.l1).originalQuestion) ? ((SurveyData) this.l1).originalQuestion : ((SurveyData) this.l1).question, c0729063z);
            c063x.LIZJ(((SurveyData) this.l1).originId, "original_id");
            047M.LJIIZILJ("pop_survey_close", c063x.LIZ);
            return;
        }
        if (i == 1 || i == 2) {
            C063X c063x2 = new C063X();
            String strValueOf2 = String.valueOf(((SurveyData) this.l1).dialogId);
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("pop_survey_id", strValueOf2, c0729063z2);
            c063x2.LJI("pop_survey_question", !TextUtils.isEmpty(((SurveyData) this.l1).originalQuestion) ? ((SurveyData) this.l1).originalQuestion : ((SurveyData) this.l1).question, c0729063z2);
            c063x2.LIZJ(((SurveyData) this.l1).originId, "original_id");
            c063x2.LJI("pop_survey_answer", this.s0, c0729063z2);
            047M.LJIIZILJ("pop_survey_answer", c063x2.LIZ);
        }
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
