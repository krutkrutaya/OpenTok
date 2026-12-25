package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.193m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30792193m {
    public static Boolean LIZ;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (Intrinsics.LJI(LIZ, Boolean.TRUE)) {
            return true;
        }
        if (videoPublishEditModel == null) {
            return ((Boolean) C30793193n.LIZ.getValue()).booleanValue() && o5.LJIIJJI(videoPublishEditModel);
        }
        if (((Boolean) C30793193n.LIZ.getValue()).booleanValue() && o5.LJIIJJI(videoPublishEditModel)) {
            return true;
        }
        return videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && ((Boolean) C30794193o.LIZ.getValue()).booleanValue() && o5.LJIIJJI(videoPublishEditModel);
    }
}
