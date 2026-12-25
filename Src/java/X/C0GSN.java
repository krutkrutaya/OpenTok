package X;

import com.ss.android.ugc.aweme.ug.shortcut.UninstallRemoveData;
import zu4.m;

/* renamed from: X.0GSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSN {
    public static final UninstallRemoveData LIZ = new UninstallRemoveData(false, "", "", false);

    public static UninstallRemoveData LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        UninstallRemoveData uninstallRemoveData = LIZ;
        UninstallRemoveData uninstallRemoveData2 = (UninstallRemoveData) mVarLJIIIZ.LJIJI(UninstallRemoveData.class, uninstallRemoveData, "uninstall_remove_keep_shortcut", true);
        return uninstallRemoveData2 != null ? uninstallRemoveData2 : uninstallRemoveData;
    }
}
