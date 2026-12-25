package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20870ERd extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return 06Km.LIZJ.LIZLLL(activity);
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "user/addressbook/list") || Intrinsics.LJI(str, "friendRecommend") || Intrinsics.LJI(str, "newFriendRecommend");
    }
}
