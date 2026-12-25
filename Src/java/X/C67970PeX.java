package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67970PeX {
    public static final boolean LIZ(Aweme aweme) {
        0MHQ r0;
        0Mpq r02 = 1ISl.LIZ(aweme).socialBlob;
        if (r02 == null || (r0 = r02.story_archive_blob) == null) {
            return false;
        }
        return Intrinsics.LJI(r0.is_archive_filtered, Boolean.TRUE);
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return 1IkI.LIZ() && LIZ(aweme);
    }
}
