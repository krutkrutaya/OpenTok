package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185340Sf6 {
    public static final String LIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "friends" : num.intValue() == 2 ? "specific_people" : num.intValue() == 3 ? "followers" : num.intValue() == -1 ? "" : "everyone" : "everyone";
    }

    public static final boolean LIZIZ(Pair<Long, Boolean> pair, String str, String str2, Room room) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        sbLIZ.append(" shoppingIconVisiblePair=");
        sbLIZ.append(pair);
        06Q7.LIZIZ("ServiceIconConflictsResolution", C753602y4.LIZIZ(sbLIZ));
        if (pair == null) {
            return false;
        }
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        if (lValueOf == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('.');
            sbLIZ2.append(str2);
            sbLIZ2.append(" currentRoomId=");
            sbLIZ2.append(lValueOf);
            sbLIZ2.append(" IS NULL");
            06Q7.LIZIZ("ServiceIconConflictsResolution", C753602y4.LIZIZ(sbLIZ2));
            return false;
        }
        Long first = pair.getFirst();
        if (!Intrinsics.LJI(first, lValueOf)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append('.');
            sbLIZ3.append(str2);
            sbLIZ3.append(" currentRoomId=");
            sbLIZ3.append(lValueOf);
            sbLIZ3.append(" NOT matched expectedRoomId=");
            sbLIZ3.append(first);
            06Q7.LIZIZ("ServiceIconConflictsResolution", C753602y4.LIZIZ(sbLIZ3));
            return false;
        }
        boolean zBooleanValue = pair.getSecond().booleanValue();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append('.');
        sbLIZ4.append(str2);
        sbLIZ4.append(" currentRoomId=");
        sbLIZ4.append(lValueOf);
        sbLIZ4.append(" shoppingIconVisible=");
        sbLIZ4.append(zBooleanValue);
        06Q7.LIZIZ("ServiceIconConflictsResolution", C753602y4.LIZIZ(sbLIZ4));
        return true;
    }
}
