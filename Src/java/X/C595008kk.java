package X;

import com.ss.android.ugc.aweme.friendstab.exp.FriendSimpleFeedInteractionConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C595008kk {
    public static final FriendSimpleFeedInteractionConfig LIZ = new FriendSimpleFeedInteractionConfig(1, 0);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C595108kl());

    public static boolean LIZ(String str) {
        return Intrinsics.LJI(str, "homepage_friends") && ((FriendSimpleFeedInteractionConfig) LIZIZ.getValue()).exposeFriendComments > 0;
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "homepage_friends") && ((FriendSimpleFeedInteractionConfig) LIZIZ.getValue()).exposeMessageBox > 0;
    }
}
