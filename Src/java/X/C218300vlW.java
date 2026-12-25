package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218300vlW {
    public static final EnumC218290vlV LIZ(IMUser iMUser) {
        return iMUser.getFollowStatus() == 2 ? EnumC218290vlV.MUF : iMUser.getFollowStatus() == 1 ? EnumC218290vlV.FOLLOWING : iMUser.getMatchedFriend() != null ? EnumC218290vlV.MAF : EnumC218290vlV.OTHER;
    }

    public static final EnumC218310vlX LIZIZ(C220120voS c220120voS, boolean z) {
        return ((!C199740uwg.LIZIZ(c220120voS) || Intrinsics.LJI(c220120voS.LLJJL.get("is_search_page_default_item"), "1")) && !Intrinsics.LJI(c220120voS.LLJJL.get("is_search"), Boolean.TRUE)) ? Intrinsics.LJI(c220120voS.LLJJL.get("is_related_friend_item"), "1") ? EnumC218310vlX.RELATED : (z && Intrinsics.LJI(c220120voS.LLJJL.get("is_recommend_item"), "1")) ? EnumC218310vlX.RECOMMEND : EnumC218310vlX.NORMAL : EnumC218310vlX.SEARCH;
    }
}
