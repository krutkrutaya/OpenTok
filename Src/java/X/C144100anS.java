package X;

import com.ss.android.ugc.aweme.port.in.IAccountService;
import kotlin.jvm.internal.Intrinsics;
import nvm.c;
import zu4.m;

/* renamed from: X.0anS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144100anS {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, boolean z) {
        return 0oUK.LIZ() && i == 0 && !z;
    }

    public static boolean LIZIZ(int i, boolean z) {
        if (!((Boolean) C144110anT.LIZ.getValue()).booleanValue()) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "add_ep_more_than_custom_fans", true) <= 0) {
                return false;
            }
            IAccountService accountService = C037104Lo.LIZ().getAccountService();
            if (!accountService.isLogin()) {
                return false;
            }
            String currentUserID = accountService.getCurrentUserID();
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "add_ep_more_than_custom_fans", true);
            c cVar = 0o9p.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(currentUserID);
            sbLIZ.append("_HAS_REACHED_");
            sbLIZ.append(iLJIIJJI);
            sbLIZ.append("_FANS");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c cVar2 = 0o9p.LIZ;
            if (!cVar2.getBoolean(strLIZIZ, false)) {
                06PD currentUser = accountService.getCurrentUser();
                if (currentUser == null || currentUser.getFollowerCount() < iLJIIJJI) {
                    return false;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(currentUserID);
                sbLIZ2.append("_HAS_REACHED_");
                sbLIZ2.append(iLJIIJJI);
                sbLIZ2.append("_FANS");
                cVar2.LJ(02y4.LIZIZ(sbLIZ2), true);
            }
        }
        return LIZ(i, z);
    }

    public static boolean LIZJ(String str, boolean z) {
        return z || Intrinsics.LJI(str, "filter_anchor");
    }

    public static final void LIZLLL(String str, String str2, String str3) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", str3);
        c0ag4.LJ("shoot_way", str2);
        c0ag4.LJ("content_source", "upload");
        c0ag4.LJ("enter_from", str);
        c0ag4.LIZ(1, "is_editor_pro");
        047M.LJIIZILJ("show_edit", c0ag4.LIZ);
    }
}
