package X;

import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0GUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUF {
    public static final String LIZ(User user) {
        if (user == null) {
            return "";
        }
        String relationShip = user.getRelationShip();
        if (relationShip != null && relationShip.length() > 0) {
            return relationShip;
        }
        MutualStruct mutualStruct = user.getMutualStruct();
        if (mutualStruct == null) {
            return "";
        }
        List list = mutualStruct.userList;
        if (list == null || list.isEmpty()) {
            if (mutualStruct == null) {
                return "";
            }
            if (mutualStruct.total > 0) {
                return "Mutual connections";
            }
        }
        if (mutualStruct == null) {
            return "";
        }
        if (mutualStruct.isMutualTagHidden() == 1) {
            return "Mutual connections";
        }
        Integer numValueOf = Integer.valueOf(mutualStruct.mutualType);
        return numValueOf != null ? numValueOf.intValue() == 1 ? "Friends with" : numValueOf.intValue() == 2 ? "Followed by" : numValueOf.intValue() == 3 ? "Follows" : "" : "";
    }
}
