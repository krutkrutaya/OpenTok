package X;

import com.bytedance.android.starship.trace.span.Span;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Pair;

/* renamed from: X.1aYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295551aYa implements InterfaceC295581aYd {
    public final InterfaceC295571aYc LIZ = new InterfaceC295571aYc() { // from class: X.1aYb
        public final String LIZ = "starship_interstellar_trace";

        @Override // X.InterfaceC295571aYc
        public final void LIZ(Span span) {
            AppLogNewUtils.LJI(this.LIZ, 02y9.LJIILJJIL(new Pair[]{new Pair("span", GsonProtectorUtils.toJson(06gB.LIZ, span))}));
        }
    };

    @Override // X.InterfaceC295581aYd
    public final void LIZ(Span span) {
        this.LIZ.LIZ(span);
    }
}
