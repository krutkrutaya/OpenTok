package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legacy.ColdLaunchRequestCombinerImpl;
import com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.aweme.video.bitrate.RateSettingCombineModel;
import java.util.concurrent.Callable;

/* renamed from: X.0HPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class CallableC35360HPz implements Callable {
    public final /* synthetic */ VideoBitRateABManager LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        VideoBitRateABManager videoBitRateABManager = this.LL;
        videoBitRateABManager.getClass();
        02xm.LIZ("VideoBitRateABManager@8f47.getResponseFromSettingCombine$1L");
        ServiceManager.get();
        videoBitRateABManager.LIZLLL(((RateSettingCombineModel) ((IColdLaunchRequestCombiner) ColdLaunchRequestCombinerImpl.LIZJ()).getResponse()).getRateSetting());
        02xm.LIZIZ("VideoBitRateABManager@8f47.getResponseFromSettingCombine$1L");
        return null;
    }
}
