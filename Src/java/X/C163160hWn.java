package X;

import android.content.Context;
import kotlin.Unit;

/* renamed from: X.0hWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163160hWn extends AbstractC163930hY2<C163260hWx, AbstractC163860hXv<? extends Unit>> {
    public final InterfaceC163320hX3 LIZ;

    public C163160hWn(C155540hKV c155540hKV) {
        this.LIZ = c155540hKV;
    }

    public final void LIZ(C163260hWx c163260hWx) {
        String strLJFF;
        try {
            if (c163260hWx.LIZIZ.length() == 0) {
                new C163190hWq(new IllegalArgumentException("Form schema is empty"), "Cannot open form without schema");
                return;
            }
            InterfaceC163320hX3 interfaceC163320hX3 = this.LIZ;
            Context context = c163260hWx.LIZ;
            C159970hRe c159970hRe = (C159970hRe) c163260hWx.LJI.getValue();
            if (c159970hRe == null || (strLJFF = c159970hRe.LJFF(c163260hWx.LIZIZ)) == null) {
                strLJFF = c163260hWx.LIZIZ;
            }
            interfaceC163320hX3.LIZIZ(context, strLJFF);
            C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_form_click_count_live_session");
            C160350hSG.LJII(EnumC160450hSQ.FORM, (C159970hRe) c163260hWx.LJI.getValue());
            C160350hSG.LIZLLL(new C160790hSy("click", "form", null, null, Long.valueOf(c163260hWx.LIZJ), null, c163260hWx.LJ, (C159970hRe) c163260hWx.LJI.getValue(), 44));
            new C163180hWp(Unit.LIZ);
        } catch (Exception e) {
            new C163190hWq(e, "Failed to open form");
        }
    }
}
