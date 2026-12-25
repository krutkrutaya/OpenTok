package Y;

import X.05XK;
import X.06gM;
import X.07Az;
import X.0ArL;
import X.0ELV;
import X.0YEy;
import X.1SpR;
import X.C286221Hiq;
import X.C291741Hrk;
import X.C291751Hrl;
import X.C295381Hxc;
import X.C751802xm;
import android.app.Activity;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.animation.Interpolator;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS28S0400000_35_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS28S0400000_35_I1(C286221Hiq c286221Hiq, TuxIconView tuxIconView, Interpolator interpolator, ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1, int i) {
        this.$t = i;
        this.l0 = c286221Hiq;
        this.l1 = tuxIconView;
        this.l2 = interpolator;
        this.l3 = aRunnableS64S0200000_35_I1;
    }

    public ARunnableS28S0400000_35_I1(1SpR r2, CreateBaseAwemeResponse createBaseAwemeResponse, int i, Object obj, PublishModel publishModel, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.l1 = createBaseAwemeResponse;
        this.l2 = obj;
        this.l3 = publishModel;
    }

    public ARunnableS28S0400000_35_I1(MusicModel musicModel, MusicWaveBean musicWaveBean, C291751Hrl c291751Hrl, String str, C291741Hrk c291741Hrk, int i) {
        this.$t = i;
        this.l0 = musicModel;
        this.l1 = musicWaveBean;
        this.l2 = c291751Hrl;
        this.l3 = c291741Hrk;
    }

    public static final void run$0(ARunnableS28S0400000_35_I1 aRunnableS28S0400000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MusicDownloadHelper@b970.doDownload$1$onSuccess$1");
        try {
            aRunnableS28S0400000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MusicDownloadHelper@b970.doDownload$1$onSuccess$1");
        }
        C751802xm.LIZIZ("MusicDownloadHelper@b970.doDownload$1$onSuccess$1");
    }

    public static final void run$1(ARunnableS28S0400000_35_I1 aRunnableS28S0400000_35_I1) throws Resources.NotFoundException {
        Boolean bool;
        1SpR r0 = (1SpR) aRunnableS28S0400000_35_I1.l0;
        CreateBaseAwemeResponse createBaseAwemeResponse = (CreateBaseAwemeResponse) aRunnableS28S0400000_35_I1.l1;
        PublishModel publishModel = (PublishModel) aRunnableS28S0400000_35_I1.l3;
        r0.getClass();
        C751802xm.LIZ("AwemePublishCallback@8484.onSuccess$1L");
        Activity activityLIZ = 1SpR.LIZ();
        if (createBaseAwemeResponse instanceof CreateAwemeResponse) {
            CreateAwemeResponse createAwemeResponse = (CreateAwemeResponse) createBaseAwemeResponse;
            CreateAwemeResponse.ResponseMarker responseMarker = createAwemeResponse.responseMarker;
            if (responseMarker != null && (bool = responseMarker.addToPlaylistFail) != null && bool.booleanValue() && activityLIZ != null) {
                String string = activityLIZ.getResources().getString(2131836590);
                05XK r02 = new 05XK(activityLIZ);
                r02.LJIIL(string);
                r02.LJIILIIL();
            }
            Aweme aweme = createAwemeResponse.aweme;
            if (aweme != null || !((Boolean) 0YEy.LIZ.getValue()).booleanValue()) {
                AwemeBizExtKt.setScheduleId(aweme, publishModel.creationId);
                if (aweme.getAuthor() != null) {
                    aweme.getAuthor().setStoryStatus(0ELV.LIZIZ.LJFF(0ArL.STORY, AwemeExtKt.getAuthorUid(aweme)));
                }
                06gM r1 = new 06gM(15, aweme);
                r1.LJIIZILJ = publishModel;
                07Az.LIZIZ(r1);
            }
        }
        C751802xm.LIZIZ("AwemePublishCallback@8484.onSuccess$1L");
    }

    public static final void run$2(ARunnableS28S0400000_35_I1 aRunnableS28S0400000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$thirdStep$1");
        try {
            C286221Hiq c286221Hiq = (C286221Hiq) aRunnableS28S0400000_35_I1.l0;
            TuxIconView tuxIconView = (TuxIconView) aRunnableS28S0400000_35_I1.l1;
            c286221Hiq.getClass();
            C286221Hiq.LIZJ(tuxIconView);
            ((TuxIconView) aRunnableS28S0400000_35_I1.l1).animate().scaleX(1.06f).scaleY(1.06f).setDuration(150L).setInterpolator((Interpolator) aRunnableS28S0400000_35_I1.l2).withEndAction((Runnable) aRunnableS28S0400000_35_I1.l3).start();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$thirdStep$1");
        }
        C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$thirdStep$1");
    }

    public final void LIZ$0() {
        long jElapsedRealtime;
        ((MusicModel) this.l0).setMusicWaveBean((MusicWaveBean) this.l1);
        ((C291751Hrl) this.l2).LIZLLL.LIZ((MusicModel) this.l0);
        Long l = ((C291741Hrk) this.l3).LIZ;
        if (l != null) {
            jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
        } else {
            jElapsedRealtime = -1;
        }
        new C295381Hxc().LJIIJJI(jElapsedRealtime);
    }

    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException {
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
