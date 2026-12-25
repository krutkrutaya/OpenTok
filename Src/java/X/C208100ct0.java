package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;

/* renamed from: X.0ct0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208100ct0 {
    public static Pair LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
        String strLJII;
        ForwardMedia forwardMedia;
        C207110crP c207110crP;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        Object[] objArr = new Object[1];
        C0ILX c0ilx = videoPublishEditModel.creativeModel.commentForwardModel;
        if (c0ilx == null || (forwardMedia = c0ilx.LIZIZ) == null || (c207110crP = forwardMedia.author) == null) {
            strLJII = "";
        } else {
            C207190crX c207190crX = C207190crX.LIZ;
            strLJII = C207190crX.LJII(c207110crP);
        }
        objArr[0] = strLJII;
        sbLIZ.append(context.getString(2131825140, objArr));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(context.getString(2131825139));
        sbLIZ2.append(' ');
        sbLIZ2.append(strLIZIZ);
        return new Pair(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }
}
