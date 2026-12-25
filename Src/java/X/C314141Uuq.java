package X;

import com.ss.android.ugc.aweme.tako.detail.communicate.TakoConsumeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314141Uuq {
    public static TakoConsumeModel LIZ(C0BAN c0ban) {
        Boolean bool;
        Object obj = c0ban.LJJIZ.get(C04L9.CLICK);
        Boolean bool2 = c0ban.LJJIIJZLJL;
        Boolean bool3 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool2, bool3) && c0ban.LJIILLIIL == null) {
            if (!Intrinsics.LJI(obj instanceof Boolean ? obj : null, bool3)) {
                return null;
            }
        }
        String str = c0ban.LIZ;
        Long l = c0ban.LJIILLIIL;
        long jLongValue = l != null ? l.longValue() : -1L;
        Boolean bool4 = c0ban.LJIJ;
        Boolean bool5 = c0ban.LJIJJ;
        Boolean bool6 = c0ban.LJIL;
        Boolean bool7 = c0ban.LJJI;
        Boolean bool8 = c0ban.LJJIFFI;
        Boolean bool9 = c0ban.LJJII;
        Boolean bool10 = c0ban.LJJIII;
        if (obj instanceof Boolean) {
            bool = (Boolean) obj;
        } else {
            bool = null;
            obj = null;
        }
        if (!Intrinsics.LJI(obj, bool3) && !Intrinsics.LJI(c0ban.LJJIIJZLJL, bool3)) {
            bool3 = null;
        }
        Long l2 = c0ban.LJJIIZ;
        return new TakoConsumeModel(str, Long.valueOf(jLongValue), c0ban.LJIILL, bool4, bool5, bool6, bool7, bool8, bool9, bool10, bool, bool3, c0ban.LJJIJIIJIL, c0ban.LJIIZILJ, c0ban.LJJIJIIJI, c0ban.LJJIJIL, l2, null, c0ban.LJJIIZI);
    }
}
