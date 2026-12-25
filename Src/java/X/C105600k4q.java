package X;

import android.view.View;
import kotlin.Pair;

/* renamed from: X.0k4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105600k4q extends 0EBL {
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105600k4q(View view) {
        super(700L);
        this.LLJJIJIL = view;
    }

    public final void LIZ(View view) {
        if (view != null) {
            C06CB.LIZJ("creator_profile_pps_tag_click", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "creator_profile"), new Pair("module_name", "PPS"), new Pair("click_for", "PPS")}));
            this.LLJJIJIL.performClick();
        }
    }
}
