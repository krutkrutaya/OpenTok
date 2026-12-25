package X;

import kotlin.Unit;

/* renamed from: X.0hX5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163340hX5 extends AbstractC163930hY2<C163650hXa, AbstractC163860hXv<? extends Unit>> {
    public final InterfaceC163320hX3 LIZ;

    public C163340hX5(C155540hKV c155540hKV) {
        this.LIZ = c155540hKV;
    }

    public final void LIZ(C163650hXa c163650hXa) {
        try {
            if (c163650hXa.LIZIZ.length() == 0) {
                new C163190hWq(new IllegalArgumentException("Calendar schema is empty"), "Cannot open calendar without schema");
                return;
            }
            this.LIZ.LIZJ(c163650hXa.LIZ, c163650hXa.LIZIZ, 02y9.LJII());
            C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_calendar_click_count");
            String strValueOf = c163650hXa.LIZLLL;
            if (strValueOf == null) {
                strValueOf = String.valueOf(c163650hXa.LIZJ);
            }
            C160350hSG.LIZLLL(new C160790hSy("click", "calendly", null, null, null, strValueOf, c163650hXa.LJ, (C159970hRe) c163650hXa.LJI.getValue(), 28));
            new C163180hWp(Unit.LIZ);
        } catch (Exception e) {
            new C163190hWq(e, "Failed to open calendar");
        }
    }
}
