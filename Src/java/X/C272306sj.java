package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import java.util.Calendar;
import java.util.concurrent.TimeUnit;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.06sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C272306sj implements InterfaceC272206si {
    public final 04eB LIZ;
    public final IAVPublishService LIZIZ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();

    public C272306sj(04eB r3) {
        this.LIZ = r3;
    }

    public static void LIZIZ(C272306sj c272306sj) {
        IMainService iMainService;
        02xm.LIZ("AvApiFragmentObserver@e080.onAttach$3L");
        if (c272306sj.LIZ.isViewValid()) {
            030C.LIZ();
            if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isPublishing() && (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class)) != null && iMainService.isMainActivity(c272306sj.LIZ.getActivity()) && !ComplianceServiceProvider.LJI().LIZJ(1)) {
                02zH r1 = C272506sl.LIZ;
                c272306sj.LIZJ(null, false, "AvApiFragmentObserver onAttach", null, ((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2);
            }
        }
        02xm.LIZIZ("AvApiFragmentObserver@e080.onAttach$3L");
    }

    public final void LIZ(02LM r12, PublishFailureReason publishFailureReason, PublishModel publishModel, String str) {
        if (((Number) C272506sl.LIZ.getValue()).intValue() == 2) {
            030E.LIZIZ(Long.valueOf(((Number) 1VMv.LIZ.getValue()).longValue()), new 1XvZ(this, publishFailureReason, r12, publishModel, str));
            return;
        }
        if (!03UC.LJFF(03h7.LIZJ(), new C273206ss())) {
            this.LIZIZ.showUploadRecoverIfNeed(publishFailureReason, r12, publishModel, str, false, false);
            return;
        }
        try {
            this.LIZIZ.showUploadRecoverIfNeed(publishFailureReason, r12, publishModel, str, false, false);
        } catch (Throwable th) {
            C06ZZ.LIZLLL("AvApiFragmentObserverAttachExperiment", "AvApiFragmentObserver", "doShowUploadRecoverIfNeed", "", th);
            00fM.LJJLJ(C120106Md.LIZIZ.LL, new 1Xva(this, publishFailureReason, r12, publishModel, str));
        }
    }

    public final void LIZJ(C06V6 c06v6, boolean z, String str, String str2, boolean z2) {
        String str3;
        1Xpt r0 = null;
        if (c06v6 != null) {
            str3 = c06v6.LJIIJ;
            r0 = c06v6.LJFF;
        } else {
            str3 = null;
        }
        PublishFailureReason publishFailureReason = new PublishFailureReason(r0, z, str, str2);
        if (c06v6 == null) {
            this.LIZIZ.tryRestorePublish(this.LIZ.getActivity(), z2, new 0BSF(this, publishFailureReason, str3));
        } else {
            LIZ(this.LIZ.getActivity(), publishFailureReason, c06v6.LJIIJJI, str3);
        }
    }

    @Override // X.InterfaceC272206si
    public final void onAttach() {
        if (((Number) C272506sl.LIZ.getValue()).intValue() == 1) {
            030E.LIZIZ(Long.valueOf(((Number) 1F1C.LIZ.getValue()).longValue()), new Runnable() { // from class: X.06t2
                @Override // java.lang.Runnable
                public final void run() {
                    C272306sj.LIZIZ(this.LL);
                }
            });
        } else if (03UC.LJFF(03h7.LIZJ(), new C273206ss())) {
            02yS.LJ().schedule(new Runnable() { // from class: X.06t2
                @Override // java.lang.Runnable
                public final void run() {
                    C272306sj.LIZIZ(this.LL);
                }
            }, 3000L, TimeUnit.MILLISECONDS);
        } else {
            04UX.LIZLLL(new Runnable() { // from class: X.06t2
                @Override // java.lang.Runnable
                public final void run() {
                    C272306sj.LIZIZ(this.LL);
                }
            }, 3000);
        }
    }

    @Override // X.InterfaceC272206si
    public final void onCreate() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC272206si
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public void onHideUploadRecoverEvent(C277306tX c277306tX) {
        boolean z = c277306tX.LIZ;
        boolean z2 = c277306tX.LIZIZ;
        if (this.LIZ.isViewValid()) {
            this.LIZIZ.hideUploadRecoverWindow(this.LIZ.getActivity(), z, z2);
        }
    }

    @04TG(sticky = true)
    public void onPublishStatusUpdate(C06V6 c06v6) {
        if (this.LIZ.isViewValid()) {
            if (c06v6.LIZ == 9 && c06v6.LJ && !c06v6.LJIIIZ) {
                VideoPublishEditModel videoPublishEditModel = c06v6.LJIIJJI.editModel;
                if (!(videoPublishEditModel instanceof VideoPublishEditModel) || !19No.LJJJZ(videoPublishEditModel)) {
                    LIZJ(c06v6, c06v6.LJI, "publish status failed", c06v6.LIZLLL, false);
                }
            }
            if (c06v6.LIZ == 10) {
                Object obj = c06v6.LIZJ;
                if (obj instanceof Aweme) {
                    Aweme aweme = (Aweme) obj;
                    if (aweme.isPaidContent) {
                        return;
                    }
                    try {
                        long createTime = aweme.getCreateTime() - (Calendar.getInstance().getTimeInMillis() / 1000);
                        if (createTime < -120 || createTime > 10) {
                            07vz r3 = new 07vz();
                            r3.LIZ.put("server_create_time", String.valueOf(aweme.getCreateTime()));
                            r3.LIZ.put("client_insert_time", String.valueOf(Calendar.getInstance().getTimeInMillis() / 1000));
                            r3.LIZ.put("group_id", aweme.getAid());
                            03T9.LJ("aweme_publish_upload_create_time_error", r3.LJ());
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }
}
