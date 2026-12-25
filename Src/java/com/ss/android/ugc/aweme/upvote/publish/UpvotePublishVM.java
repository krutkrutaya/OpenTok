package com.ss.android.ugc.aweme.upvote.publish;

import X.02LM;
import X.02y4;
import X.03C4;
import X.06Kn;
import X.06OL;
import X.0Bc9;
import X.0Mbq;
import X.1MEM;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C04TG;
import X.C0AWS;
import X.C0AWV;
import X.C50540AIu;
import X.C53790AVh;
import android.app.Activity;
import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostInputFragment;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UpvotePublishVM extends AssemViewModel<C0AWV> {
    public final C53790AVh LL = new C53790AVh();
    public final C50540AIu LLJJIJI = new C50540AIu(this, new C0AWS());

    public static boolean La3() {
        Activity activityLIZIZ;
        02LM r0;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (r0 = C007504Ae.LIZIZ(activityLIZIZ)) == null) {
            return false;
        }
        for (DialogFragment dialogFragment : r0.getSupportFragmentManager().LJJLIIIJLJLI()) {
            if (dialogFragment instanceof RepostInputFragment) {
                Dialog dialog = dialogFragment.getDialog();
                return dialog != null && dialog.isShowing();
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ka3() {
        /*
            r4 = this;
            X.04Oa r0 = X.03C4.LJ()
            r3 = 0
            if (r0 == 0) goto L54
            java.lang.Object r1 = r0.LIZ
        L9:
            boolean r0 = r1 instanceof X.C04FG
            if (r0 == 0) goto L10
            r3 = r1
            X.04FG r3 = (X.C04FG) r3
        L10:
            java.lang.String r2 = "homepage_hot"
            if (r3 == 0) goto L1f
            java.lang.String r1 = r3.getEnterFrom()
            int r0 = r1.hashCode()
            switch(r0) {
                case -1572049565: goto L4b;
                case -1271119582: goto L42;
                case -667094460: goto L39;
                case -562830579: goto L30;
                case 1691937916: goto L29;
                case 1691943685: goto L20;
                default: goto L1f;
            }
        L1f:
            return r2
        L20:
            java.lang.String r0 = "homepage_now"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L53
            return r2
        L29:
            boolean r0 = r1.equals(r2)
            if (r0 != 0) goto L53
            return r2
        L30:
            java.lang.String r0 = "personal_homepage"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L53
            return r2
        L39:
            java.lang.String r0 = "homepage_friends"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L53
            return r2
        L42:
            java.lang.String r0 = "homepage_follow"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L53
            return r2
        L4b:
            java.lang.String r0 = "notification_page"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1f
        L53:
            return r1
        L54:
            r1 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM.Ka3():java.lang.String");
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C0AWV(0);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentListPanelShow(06OL r7) {
        Activity activityLIZIZ;
        if (r7.LIZ == 0) {
            EventBus.LIZLLL().LJJI(this);
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            if (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) {
                return;
            }
            if (!ChannelsAuthRefactorExp.INSTANCE.enabled() && !ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
                ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(ActivityStack.getTopActivity(), "repost_finish", new 1MEM(activityLIZIZ, this));
                return;
            }
            UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("repost_finish");
            unifiedAuthPopupConfigLJ.setSceneId("repost_finish_exit_comment");
            02LM r2 = C007504Ae.LIZIZ(activityLIZIZ);
            if (r2 != null) {
                String strLIZLLL = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZLLL(r2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EnterFrom: ");
                sbLIZ.append(Ka3());
                sbLIZ.append("; TabName: ");
                sbLIZ.append(strLIZLLL);
                02y4.LIZIZ(sbLIZ);
                0Bc9.LIZ("[Push]");
                unifiedAuthPopupConfigLJ.setSubSceneId(strLIZLLL);
            }
            unifiedAuthPopupConfigLJ.setEnterFrom(Ka3());
            unifiedAuthPopupConfigLJ.setEnterMethod("exit_comment");
            unifiedAuthPopupConfigLJ.setSysPage("repost_finish");
            ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(activityLIZIZ, (0Mbq) null, unifiedAuthPopupConfigLJ);
        }
    }
}
