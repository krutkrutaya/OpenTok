package X;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import bej.p;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.internal.MainActivityCallback;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRI {
    public static final C0GRI LIZ = new C0GRI();

    public static Intent LIZ(Activity activity, Bundle bundle) {
        06Cc r0 = p.LIZJ;
        Class clsLJ = 06Cf.LJ();
        0AgJ r6 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishServiceImpl startPublish containerActivityClass:");
        sbLIZ.append(clsLJ == null ? "null" : clsLJ.getName());
        05xg.LJIILJJIL(r6, 02y4.LIZIZ(sbLIZ));
        Intent intent = new Intent(activity, (Class<?>) clsLJ);
        intent.addFlags(603979776);
        06Cc r02 = p.LIZJ;
        boolean zLJII = 06Cf.LJII();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishServiceImpl startPublish isPublishContainerActivityClassAlive:");
        sbLIZ2.append(zLJII);
        05xg.LJIILJJIL(r6, 02y4.LIZIZ(sbLIZ2));
        if (!zLJII) {
            05xg.LJIILJJIL(r6, "PublishServiceImpl startPublish EXTRA_ENABLE_OPTIMIZE_MAIN_NOT_IN_STACK:");
            intent.putExtra("enable_optimize_main_not_in_stack", true);
        }
        if (bundle.getBoolean("review_video_fast_publish", false)) {
            intent.putExtra("review_video_fast_publish", true);
        }
        if (bundle.getBoolean("is_nows", false)) {
            intent.putExtra("is_nows", true);
        }
        if (bundle.getString("shoot_way") != null) {
            intent.putExtra("shoot_way", bundle.getString("shoot_way"));
        }
        if (bundle.getString("creation_id") != null) {
            intent.putExtra("creation_id", bundle.getString("creation_id"));
        }
        intent.putExtra("publish_bundle", bundle);
        intent.setExtrasClassLoader(clsLJ.getClassLoader());
        return intent;
    }

    public static Bundle LIZIZ(AwemeDraft awemeDraft, PublishFailureReason publishFailureReason, boolean z) {
        Bundle bundleLIZJ;
        new n5("PublishServiceImpl");
        VideoPublishEditModel videoPublishEditModelLIZJ = n5.LIZJ(awemeDraft, false);
        if (awemeDraft.LJIILL()) {
            if (((Boolean) 1F1W.LIZ.getValue()).booleanValue()) {
                1Xsd.LIZIZ(videoPublishEditModelLIZJ);
            }
            bundleLIZJ = 0dqA.LIZ(videoPublishEditModelLIZJ, true);
            if (z && videoPublishEditModelLIZJ.getTtStoryUploadModel() != null) {
                videoPublishEditModelLIZJ.getTtStoryUploadModel().setStartPublishTime(System.currentTimeMillis());
            }
        } else {
            bundleLIZJ = LIZJ(videoPublishEditModelLIZJ);
        }
        if (publishFailureReason != null) {
            00fM.LJJIJIIJI(bundleLIZJ, "retry_reason", publishFailureReason);
        }
        return bundleLIZJ;
    }

    public static Bundle LIZJ(VideoPublishEditModel videoPublishEditModel) {
        Bundle bundle = new Bundle();
        if (1TXT.LIZ()) {
            1Xsd.LIZIZ(videoPublishEditModel);
        }
        ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft = true;
        ((BaseShortVideoContext) videoPublishEditModel).userClickPublishTime = SystemClock.uptimeMillis();
        int i = 19No.LJL(videoPublishEditModel) ? 11 : 0;
        bundle.putInt("video_type", i);
        00fM.LJJIJL(bundle, "extra_video_publish_args", videoPublishEditModel);
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        bundle.putInt("publish_permission", ((BaseShortVideoContext) videoPublishEditModel).isPrivate);
        String creationId = videoPublishEditModel.getCreationId();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", creationId);
        r2.LJ("content_type", "video");
        r2.LIZ(1, "retry_publish");
        r2.LIZ(i, "video_type");
        r2.LIZ(1, "video_upload_type");
        047M.LJIIZILJ("performance_publish", r2.LIZ);
        bundle.putBoolean("publish_retry", true);
        return bundle;
    }

    public static void LIZLLL(String str, IGetPublishDraftCallback iGetPublishDraftCallback) {
        010Q.LIZIZ(new 0bKC(str), 0CRn.LIZ, (010K) null).LJ(new 0mF9(iGetPublishDraftCallback), 010Q.LJIIIIZZ, (010K) null);
    }

    public static AwemeDraft LJFF(List list) {
        AwemeDraft awemeDraftLIZLLL;
        0IpQ r0;
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (!TextUtils.isEmpty(str) && (awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str)))) != null) {
                    if (!06WW.LJIIZILJ(str)) {
                        if (str != null) {
                            1XqG r02 = 06WW.LJIIIZ;
                            if (!Intrinsics.LJI((r02 == null || (r0 = r02.LLJJJ) == null) ? null : r0.LIZIZ, str)) {
                                return awemeDraftLIZLLL;
                            }
                        } else if (06WW.LJIIIZ == null) {
                            return awemeDraftLIZLLL;
                        }
                    }
                    04Lo.LIZ().getPublishService().LJIIJJI();
                    0Eix.LJIJI(new 19Wq(awemeDraftLIZLLL));
                }
            }
        }
        return null;
    }

    public static void LJI(02LM r5, Intent intent) {
        Bundle extras;
        String currentPublishTaskId;
        06EP r0 = p.LJIILJJIL;
        Boolean bool = Boolean.FALSE;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishServiceImpl process publish intent:");
        String stringExtra = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        sbLIZ.append(extras);
        03Ki.LIZLLL(4, "Tools-Client", 02y4.LIZIZ(sbLIZ));
        if (intent.hasExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_DRAFT")) {
            03Ki.LJ("processPublish. EXTRA_AWEME_DRAFT ");
            return;
        }
        if (intent.hasExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_LIGHTENING_PUBLISH")) {
            if (intent.hasExtra("multi_publish_id")) {
                try {
                    stringExtra = intent.getStringExtra("multi_publish_id");
                } catch (Exception unused2) {
                }
                intent.removeExtra("multi_publish_id");
                new MainActivityCallback(new 05Xy(r5), bool, stringExtra);
                return;
            }
            return;
        }
        if (intent.hasExtra("multi_publish_id")) {
            try {
                stringExtra = intent.getStringExtra("multi_publish_id");
            } catch (Exception unused3) {
            }
            intent.removeExtra("multi_publish_id");
            new MainActivityCallback(new 05Xy(r5), bool, stringExtra);
            return;
        }
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        PublishModel publishModel = iAVPublishServicePublishService.getPublishModel((String) null);
        if (publishModel == null || publishModel.publishType != 0 || !iAVPublishServicePublishService.isPublishing() || (currentPublishTaskId = iAVPublishServicePublishService.getCurrentPublishTaskId()) == null) {
            return;
        }
        new MainActivityCallback(new 05Xy(r5), bool, currentPublishTaskId);
    }

    public static String LJII(02LM r3, Bundle bundle) {
        Intent intent = new Intent();
        intent.putExtra("publish_bundle", bundle);
        String strLIZJ = 06WW.LIZJ(bundle);
        06WW.LJJ();
        if (strLIZJ == null) {
            05xg.LJII(0AgJ.LIZIZ, "Already In publish, can not start new");
            return null;
        }
        intent.putExtra("multi_publish_id", strLIZJ);
        LJI(r3, intent);
        return strLIZJ;
    }

    public static void LJIIIIZZ(02LM r11, 1VMr r12, boolean z) {
        AwemeDraft awemeDraft = r12.LIZ;
        Bundle bundleLIZIZ = LIZIZ(awemeDraft, r12.LIZIZ, true);
        04Lo.LIZ().LJFF().LJIILL().LIZIZ(awemeDraft, awemeDraft.LIZ.transientPostPageModel.LJJJJLI ? "postAutoRetry" : "postUserRetry", "");
        AudioRecorderParam audioRecorderParam = awemeDraft.LJJJJIZL.audioRecorderParam;
        if (audioRecorderParam != null) {
            audioRecorderParam.setAudioRecordIndex(-1);
        }
        Keva keva = 19Sm.LIZ;
        String strLIZ = awemeDraft.LIZ();
        Keva keva2 = 19Sm.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        String str = 19Sm.LIZIZ;
        sbLIZ.append(str);
        int i = keva2.getInt(02y4.LIZIZ(sbLIZ), 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZ);
        sbLIZ2.append(str);
        keva2.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
        String strLJII = LJII(r11, bundleLIZIZ);
        if (!z || r11 == null || strLJII == null) {
            return;
        }
        PublishModel publishModel = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getPublishModel(strLJII);
        if (publishModel != null) {
            PublishProgressDialogAddHelper.LIZ(PublishProgressDialogAddHelper.LIZ, r11, false, 0, 0, false, new 0fsX(r11, publishModel), false, false, false, false, 988);
        } else {
            PublishProgressDialogAddHelper.LIZ(PublishProgressDialogAddHelper.LIZ, r11, false, 0, 0, false, new 0W0X(), false, false, false, false, 988);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x026c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIZ(X.02LM r14, android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 1301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GRI.LJIIIZ(X.02LM, android.os.Bundle):java.lang.String");
    }

    public static void LJIIJ(String str) {
        PublishService publishService;
        if (1X0W.LIZ() && !TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show publishId:");
            sbLIZ.append(str);
            1Wzh.LIZ(02y4.LIZIZ(sbLIZ));
            1Wz8.LIZIZ();
            Application application = 04Lo.LIZ;
            Intent intent = new Intent(application, (Class<?>) PublishService.class);
            intent.putExtra("PUBLISH_ID", str);
            if (1TXS.LIZ() || (publishService = 1Wzh.LIZ) == null) {
                00fM.r3(application, intent);
            } else {
                publishService.LIZ(str);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start result=");
            sbLIZ2.append(true);
            1Wzh.LIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJ(boolean z, final IGetPublishDraftCallback iGetPublishDraftCallback) {
        if (!((Boolean) 03PI.LJLJJLL.getValue()).booleanValue() || z) {
            010Q.LIZIZ(new CallableC10820GTp(this), 0CRn.LIZ, (010K) null).LJ(new C10860GTt(iGetPublishDraftCallback), 010Q.LJIIIIZZ, (010K) null);
        } else {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJLJJL.getValue()).longValue()), new Runnable() { // from class: X.0GRQ
                @Override // java.lang.Runnable
                public final void run() {
                    C0GRI c0gri = this.LL;
                    IGetPublishDraftCallback iGetPublishDraftCallback2 = iGetPublishDraftCallback;
                    c0gri.getClass();
                    02xm.LIZ("PublishServiceImpl@ed81.getRecoverDraftIfAny$1L");
                    05xg.LIZLLL(0AgJ.LIZIZ, "zxt-assem-delay", "The first feed is completed and execution: [PublishServiceImpl:lambda$getRecoverDraftIfAny$4]");
                    010Q.LIZIZ(new CallableC10820GTp(c0gri), 0CRn.LIZ, (010K) null).LJ(new C10860GTt(iGetPublishDraftCallback2), 010Q.LJIIIIZZ, (010K) null);
                    02xm.LIZIZ("PublishServiceImpl@ed81.getRecoverDraftIfAny$1L");
                }
            });
        }
    }
}
