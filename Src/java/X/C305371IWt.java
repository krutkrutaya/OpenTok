package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C305371IWt implements Function1 {
    public final /* synthetic */ VideoViewCell LL;

    public final Object invoke(Object obj) {
        VideoViewCell videoViewCell = this.LL;
        MotionEvent motionEvent = (MotionEvent) obj;
        videoViewCell.getClass();
        if (!08Df.LIZ()) {
            return Boolean.FALSE;
        }
        if (videoViewCell.M0 == null) {
            videoViewCell.M0 = 04nN.LIZ(videoViewCell.u, EdgeSpeedupAbility.class, (String) null);
        }
        EdgeSpeedupAbility edgeSpeedupAbility = videoViewCell.M0;
        return (edgeSpeedupAbility == null || motionEvent == null || !edgeSpeedupAbility.HP0(motionEvent.getX(), motionEvent.getY())) ? Boolean.FALSE : Boolean.TRUE;
    }
}
