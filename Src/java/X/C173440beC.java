package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import kotlin.text.c0;

/* renamed from: X.0beC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173440beC {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        String strLJIIZILJ = C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIIZILJ(videoPublishEditModel, str.substring(c0.LJJJJL(str, File.separator, 0, 6) + 1));
        return 0BmN.LIZJ(strLJIIZILJ) ? strLJIIZILJ : str;
    }
}
