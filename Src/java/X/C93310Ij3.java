package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ij3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93310Ij3 extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93310Ij3() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ipl
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                Aweme aweme;
                return (c87410IYx == null || (aweme = c87410IYx.LIZIZ) == null || !C99720ItO.LIZ(aweme, "tt_live_preview_above_sponsor")) ? false : true;
            }
        };
    }
}
