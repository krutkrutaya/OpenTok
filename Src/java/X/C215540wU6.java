package X;

import com.ss.android.ugc.aweme.framework.services.StickerTagChangeData;

/* renamed from: X.0wU6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215540wU6 {
    public static final String LIZ(InterfaceC215220wTa interfaceC215220wTa, boolean z) {
        if (z) {
            return "prop_panel_search";
        }
        if (interfaceC215220wTa == null) {
            return null;
        }
        StickerTagChangeData stickerTagChangeData = (StickerTagChangeData) interfaceC215220wTa.AS().getValue();
        String str = stickerTagChangeData != null ? stickerTagChangeData.tabName : null;
        if (!interfaceC215220wTa.isShowing() || str == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prop_panel_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
