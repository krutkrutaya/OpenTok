package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1IiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC311431IiP extends AbstractC311471IiT {
    public final LivePhotoStruct LIZ;
    public final C311481IiU LIZIZ;
    public final 0IRY LIZJ;

    public AbstractC311431IiP(LivePhotoStruct livePhotoStruct, C311481IiU c311481IiU) {
        List<BitRate> bitRate;
        this.LIZ = livePhotoStruct;
        this.LIZIZ = c311481IiU;
        Aweme aweme = c311481IiU.LIZ;
        LivePhotoStruct livePhotoStruct2 = c311481IiU.LIZIZ;
        0IRx r2 = new 0IRx();
        r2.LIZ = livePhotoStruct2.livePhotoVid;
        1Dr7 r1 = new 1Dr7(r2);
        r1.LIZLLL = C311441IiQ.LIZ(livePhotoStruct2);
        0IRx r3 = r1.LIZ();
        1atE r6 = new 1atE();
        r6.LJJIIZ = "mp4";
        r6.LJII = true;
        r6.LJI = false;
        r6.LIZIZ = c311481IiU.LJFF.isLoop();
        r6.LJJ = c311481IiU.LJ;
        r6.LJIIZILJ = C754002y8.LJ(new Pair("photo", "photoandtext_livephoto"));
        r6.LJIILL = c311481IiU.LIZLLL ? "photoandtext_post_mode_detail" : "photoandtext_feed";
        r6.LJJII = aweme.getAwemeType();
        r6.LJJIIJ = c311481IiU.LIZJ;
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            int i = livePhotoStruct2.livePhotoType;
            int iIntValue = ((Number) C311461IiS.LIZ.getValue()).intValue();
            if (iIntValue == 1 ? i == 0 || i == 1 : iIntValue == 2) {
                r6.LJIILJJIL = true;
            }
        }
        r3.LJ = new C1JBA(r6);
        1Dqn r22 = new 1Dqn(r3);
        Video video = livePhotoStruct2.videoModel;
        r22.LIZ = video != null ? video.getVideoModelStr() : null;
        r3.LIZLLL = r22;
        Video video2 = livePhotoStruct2.videoModel;
        if (video2 != null && (bitRate = video2.getBitRate()) != null) {
            for (BitRate bitRate2 : bitRate) {
                1Dr7 r23 = new 1Dr7(r3);
                r23.LIZJ = bitRate2.isBytevc1() == 1 ? 1 : 0;
                r23.LJ = bitRate2.getSize();
                r23.LIZIZ = bitRate2.getUrlKey();
                r23.LIZLLL = bitRate2.urlList();
                1Dqq r12 = new 1Dqq(r23);
                r12.LIZ = bitRate2.getBitRate();
                r12.LIZIZ = bitRate2.getGearName();
                r12.LIZJ = bitRate2.getQualityType();
                r23.LJI = r12;
                r23.LIZ();
            }
        }
        this.LIZJ = new 0IRz(r3).LIZ();
    }
}
