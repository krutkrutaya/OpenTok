package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1482713hs {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(4));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static final void LIZIZ() {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nickname_to_username_pop_up_shown_count");
        sbLIZ.append('_');
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        int i = kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
        Keva kevaLIZ2 = LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("nickname_to_username_pop_up_shown_count");
        sbLIZ2.append('_');
        sbLIZ2.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        kevaLIZ2.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
    }

    public static boolean LIZJ(String str) {
        return !Intrinsics.LJI(str, TextUtils.isEmpty(((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUniqueId()) ? r1.getShortId() : r1.getUniqueId());
    }
}
