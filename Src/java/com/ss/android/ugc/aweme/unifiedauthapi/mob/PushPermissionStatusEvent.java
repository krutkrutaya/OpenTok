package com.ss.android.ugc.aweme.unifiedauthapi.mob;

import X.02y9;
import X.02zz;
import X.06bU;
import X.AbstractC56440AcI;
import X.C63560Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PushPermissionStatusEvent extends AbstractC56440AcI {
    public final Map<String, C63560Anm> LJII;

    public PushPermissionStatusEvent() {
        super("push_permission_status");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("click_type", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("is_with_cover", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("is_first_start", new C63560Anm(true, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("is_expo", new C63560Anm(true, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("out_status_after", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("out_status_before", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("pop_up_count", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("popup_page", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("pop_up_rn", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("popup_type", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("timestamp_diff", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false))});
    }

    @Override // X.AbstractC56440AcI
    public final Map<String, C63560Anm> LIZJ() {
        return this.LJII;
    }

    @Override // X.AbstractC56440AcI
    public final AbstractC56440AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }

    public final void LJIIJ(String str) {
        LJII(str, "click_type");
    }

    public final void LJIIJJI(int i) {
        LJII(Integer.valueOf(i), "is_expo");
    }

    public final void LJIIL(String str) {
        LJII(str, "out_status_after");
    }

    public final void LJIILIIL(String str) {
        LJII(str, "out_status_before");
    }
}
