package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RB4 extends 02zD implements Function1<PhotosViewHolderV3, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RB4(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        Aweme awemeLJIIZILJ;
        Map map;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22 = (PhotosViewHolderV3) obj;
        if ((smartImagePhotoViewHolderV22 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV22) != null) {
            String str = this.LL;
            String str2 = this.LLJJIJI;
            if (0DIX.LIZIZ() && ((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJLIL != null && !((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJJJJ.wC() && (awemeLJIIZILJ = smartImagePhotoViewHolderV2.LJIIZILJ()) != null && !AwemeExtKt.isAdTraffic(awemeLJIIZILJ) && Intrinsics.LJI(awemeLJIIZILJ.getAid(), str)) {
                VideoItemParams videoItemParamsDl = ((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJJJJ.dl();
                if (Intrinsics.LJI(videoItemParamsDl != null ? videoItemParamsDl.mEventType : null, str2) && (map = smartImagePhotoViewHolderV2.LLLLLJIL) != null) {
                    String authorUid = AwemeExtKt.getAuthorUid(awemeLJIIZILJ);
                    if (0DIX.LIZIZ() && str.length() != 0 && !map.isEmpty()) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        long j = 0DIX.LIZ;
                        if (j == -1 || jElapsedRealtime - j >= ((Number) 0DIf.LIZ.getValue()).longValue()) {
                            0DIX.LIZ = jElapsedRealtime;
                            063X r3 = new 063X();
                            063z r1 = 063x.LIZ;
                            r3.LJI("enter_from", str2, r1);
                            r3.LJI("group_id", str, r1);
                            r3.LJI("author_id", authorUid, r1);
                            for (Map.Entry entry : map.entrySet()) {
                                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
                            }
                            047M.LJIIZILJ("feed_photo_container", r3.LIZ);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
