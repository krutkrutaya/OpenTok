package X;

import android.content.Context;
import kotlin.Unit;

/* renamed from: X.0hWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163150hWm extends AbstractC163930hY2<C163230hWu, AbstractC163860hXv<? extends Unit>> {
    public final InterfaceC163320hX3 LIZ;

    public C163150hWm(C155540hKV c155540hKV) {
        this.LIZ = c155540hKV;
    }

    public final void LIZ(C163230hWu c163230hWu) {
        String strLJFF;
        try {
            if (c163230hWu.LIZIZ.length() == 0) {
                new C163190hWq(new IllegalArgumentException("Message schema is empty"), "Cannot open DM without schema");
                return;
            }
            InterfaceC163320hX3 interfaceC163320hX3 = this.LIZ;
            Context context = c163230hWu.LIZ;
            C159970hRe c159970hRe = (C159970hRe) c163230hWu.LJII.getValue();
            if (c159970hRe == null || (strLJFF = c159970hRe.LJFF(c163230hWu.LIZIZ)) == null) {
                strLJFF = c163230hWu.LIZIZ;
            }
            interfaceC163320hX3.LIZ(context, strLJFF, c163230hWu.LIZJ, c163230hWu.LJ, c163230hWu.LIZLLL);
            String str = c163230hWu.LIZJ;
            String str2 = (str == null || str.length() == 0) ? "dm" : "suggested_question";
            C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_dm_click_count_live_session");
            C160350hSG.LJII(EnumC160450hSQ.DM, (C159970hRe) c163230hWu.LJII.getValue());
            String str3 = c163230hWu.LIZLLL;
            if (str3 == null) {
                str3 = "";
            }
            C160350hSG.LIZLLL(new C160790hSy("click", str2, null, str3, null, null, c163230hWu.LJFF, (C159970hRe) c163230hWu.LJII.getValue(), 52));
            new C163180hWp(Unit.LIZ);
        } catch (Exception e) {
            new C163190hWq(e, "Failed to open DM");
        }
    }
}
