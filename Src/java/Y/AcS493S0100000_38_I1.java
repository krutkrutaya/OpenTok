package Y;

import X.040a;
import X.04jJ;
import X.0MIK;
import X.1Pr8;
import X.C199620ioV;
import X.C1OY8;
import X.C291461OWq;
import X.C30430H7a;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPreviewClipFragment;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AcS493S0100000_38_I1 implements 0MIK {
    public final int $t;
    public Object l0;

    public AcS493S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) acS493S0100000_38_I1.l0;
        long j = CastLongProtector.parseLong(liveReplayVideoPlayerDialogFragment.LLLJ);
        if (!liveReplayVideoPlayerDialogFragment.LLLLJ) {
            liveReplayVideoPlayerDialogFragment.LLLLJ = true;
            04jJ.LIZJ(IBroadcastService.class).cancelLiveReplayAutoDownload(j).LJLI(new AfS31S0100100_38_I1(j, liveReplayVideoPlayerDialogFragment, 4), new AfS147S0100000_38_I1(liveReplayVideoPlayerDialogFragment, 25));
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        ((Function0) acS493S0100000_38_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$10(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS493S0100000_38_I1.l0).invoke();
    }

    public static final void LIZ$2(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        ((Function0) acS493S0100000_38_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        ((Function0) acS493S0100000_38_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$4(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((HighlightPreviewClipFragment) acS493S0100000_38_I1.l0).LLLILZLLLI = null;
    }

    public static final void LIZ$5(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        HighlightPreviewClipFragment highlightPreviewClipFragment = (HighlightPreviewClipFragment) acS493S0100000_38_I1.l0;
        highlightPreviewClipFragment.LLLILZLLLI = null;
        040a r0 = highlightPreviewClipFragment.LLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        HighlightPreviewClipFragment highlightPreviewClipFragment2 = (HighlightPreviewClipFragment) acS493S0100000_38_I1.l0;
        C291461OWq c291461OWq = C291461OWq.LL;
        LiveFragmentDetail liveFragmentDetail = highlightPreviewClipFragment2.LLJJIJI;
        highlightPreviewClipFragment2.LLLIL = C291461OWq.LIZIZ(liveFragmentDetail != null ? liveFragmentDetail.fragmentIdStr : null, new AwS559S0100000_38_I1(highlightPreviewClipFragment2, 343));
    }

    public static final void LIZ$6(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        ((LiveReplayVideoPlayerDialogFragment) acS493S0100000_38_I1.l0).zZ("livesdk_live_replay_delete_popup_click", "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$7(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        ((LiveReplayVideoPlayerDialogFragment) acS493S0100000_38_I1.l0).zZ("livesdk_live_replay_delete_popup_click", "delete");
        if (!TextUtils.isEmpty(((LiveReplayVideoPlayerDialogFragment) acS493S0100000_38_I1.l0).LLLJ)) {
            boolean z = C1OY8.LIZ;
            C1OY8.LJFF.add(((LiveReplayVideoPlayerDialogFragment) acS493S0100000_38_I1.l0).LLLJ);
            C1OY8.LIZJ = true;
            LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) acS493S0100000_38_I1.l0;
            long j = CastLongProtector.parseLong(liveReplayVideoPlayerDialogFragment.LLLJ);
            if (!liveReplayVideoPlayerDialogFragment.LLLLJ) {
                liveReplayVideoPlayerDialogFragment.LLLLJ = true;
                04jJ.LIZJ(IBroadcastService.class).deleteLiveReplayAutoDownload(j).LJLI(new AfS147S0100000_38_I1(liveReplayVideoPlayerDialogFragment, 28), new AfS147S0100000_38_I1(liveReplayVideoPlayerDialogFragment, 29));
            }
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$8(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        final LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = (LiveReplayVideoPlayerDialogFragment) acS493S0100000_38_I1.l0;
        final long j = CastLongProtector.parseLong(liveReplayVideoPlayerDialogFragment.LLLJ);
        if (Build.VERSION.SDK_INT >= 33) {
            liveReplayVideoPlayerDialogFragment.pZ(j);
        } else {
            new C199620ioV(C30430H7a.LJ(liveReplayVideoPlayerDialogFragment.getContext()), TokenCert.Companion.with("bpea-schedule_auto_download_in_video_player")).LIZ(new 1Pr8() { // from class: X.1OYy
                public final void LIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) {
                    liveReplayVideoPlayerDialogFragment.pZ(j);
                }

                public final /* synthetic */ void LJFF(String str, String... strArr) {
                }
            }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$9(AcS493S0100000_38_I1 acS493S0100000_38_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS493S0100000_38_I1.l0).invoke();
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case 7:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case 9:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
        }
    }
}
