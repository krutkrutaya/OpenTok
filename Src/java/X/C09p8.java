package X;

import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import kotlin.Unit;

/* renamed from: X.09p8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09p8 extends 02zD implements 038Y<VideoCommentAssem, Integer, Boolean, Unit> {
    public C09p8() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C388009kq c388009kq;
        VideoCommentAssem videoCommentAssem = (VideoCommentAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        videoCommentAssem.getClass();
        if (08yL.LIZIZ() && iIntValue == 8) {
            iIntValue = 8;
        } else if (!zBooleanValue) {
            iIntValue = 0;
        }
        C09kW c09kW = videoCommentAssem.LLLIILIL;
        if (c09kW != null && (c388009kq = c09kW.LJIIIZ) != null) {
            c388009kq.invoke(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }
}
