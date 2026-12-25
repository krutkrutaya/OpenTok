package X;

import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143300QtU {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"save", "save_photo", "gif", "live_photo"});

    public static final boolean LIZ(String str, String str2, AwemeACLShare awemeACLShare) {
        ACLCommonShare aCLCommonShareLIZIZ = LIZIZ(str, str2, awemeACLShare);
        return aCLCommonShareLIZIZ == null || aCLCommonShareLIZIZ.getShowType() != 0;
    }

    public static final ACLCommonShare LIZIZ(String str, String str2, AwemeACLShare awemeACLShare) {
        if (LIZ.contains(str)) {
            if (Intrinsics.LJI(str2, "long_press")) {
                if (awemeACLShare != null) {
                    return awemeACLShare.getDownloadMaskPanel();
                }
                return null;
            }
            if (awemeACLShare != null) {
                return awemeACLShare.getDownloadGeneral();
            }
            return null;
        }
        if (awemeACLShare == null) {
            return null;
        }
        List<ACLCommonShare> pressActionList = Intrinsics.LJI(str2, "long_press") ? awemeACLShare.getPressActionList() : awemeACLShare.getShareActionList();
        if (pressActionList == null) {
            return null;
        }
        for (ACLCommonShare aCLCommonShare : pressActionList) {
            if (Intrinsics.LJI(aCLCommonShare.getActionId(), str)) {
                return aCLCommonShare;
            }
        }
        return null;
    }

    public static final 0OzE LIZJ(final 0OzE r2, String str, AwemeACLShare awemeACLShare) {
        final ACLCommonShare aCLCommonShareLIZIZ = LIZIZ(r2.key(), str, awemeACLShare);
        return aCLCommonShareLIZIZ != null ? new C0SCO(r2, aCLCommonShareLIZIZ) { // from class: X.0SCP
            public final ACLCommonShare LLJJIJI;

            {
                this.LLJJIJI = aCLCommonShareLIZIZ;
            }

            public final int LJIIIIZZ() {
                ACLCommonShare aCLCommonShare = this.LLJJIJI;
                return aCLCommonShare != null ? aCLCommonShare.getCode() : !enable() ? 1 : 0;
            }

            public final boolean LJJLIIIJL() {
                ACLCommonShare aCLCommonShare = this.LLJJIJI;
                if (aCLCommonShare == null || aCLCommonShare.getCode() != 2) {
                    return this.LL.LJJLIIIJL();
                }
                return true;
            }

            public final boolean enable() {
                ACLCommonShare aCLCommonShare = this.LLJJIJI;
                if (aCLCommonShare == null || aCLCommonShare.getShowType() != 1) {
                    return this.LL.enable();
                }
                return false;
            }
        } : r2;
    }
}
