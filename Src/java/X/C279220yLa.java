package X;

import Y.ACallableS22S1000000_26_I1;
import Y.ARunnableS28S0400000_35_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager;

/* renamed from: X.0yLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C279220yLa implements 010N {
    public final /* synthetic */ CreateBaseAwemeResponse LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Runnable LIZJ;

    public /* synthetic */ C279220yLa(CreateBaseAwemeResponse createBaseAwemeResponse, String str, ARunnableS28S0400000_35_I1 aRunnableS28S0400000_35_I1) {
        this.LIZ = createBaseAwemeResponse;
        this.LIZIZ = str;
        this.LIZJ = aRunnableS28S0400000_35_I1;
    }

    public final Object then(010Q r7) {
        ILocalVideoPlayerManager iLocalVideoPlayerManager;
        CreateAwemeResponse createAwemeResponse = this.LIZ;
        String str = this.LIZIZ;
        Runnable runnable = this.LIZJ;
        02xm.LIZ("AwemePublishCallback@8484.addLocalVideoCache$2L");
        if (!r7.LJIILJJIL() || !((Boolean) r7.LJIIL()).booleanValue()) {
            010Q.LIZJ(new ACallableS22S1000000_26_I1(str, 2));
        } else if ((createAwemeResponse instanceof CreateAwemeResponse) && (iLocalVideoPlayerManager = (ILocalVideoPlayerManager) ServiceManager.get().getService(ILocalVideoPlayerManager.class)) != null) {
            iLocalVideoPlayerManager.LIZ(createAwemeResponse.aweme, str);
        }
        runnable.run();
        02xm.LIZIZ("AwemePublishCallback@8484.addLocalVideoCache$2L");
        return null;
    }
}
