package X;

import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0eDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118730eDx {
    public static List<MentionDataItem> LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(653));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(652));
    public static String LIZLLL;

    public static String LIZ() {
        String uid;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        return (currentUser == null || (uid = currentUser.getUid()) == null) ? 00cu.LIZ() : uid;
    }
}
