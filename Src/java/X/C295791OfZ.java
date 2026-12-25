package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295791OfZ extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 0FRQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295791OfZ(0FRQ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        0FRQ r2 = this.LL;
        r3.LIZJ(C295731OfT.LIZ(), "captions_content_type");
        r3.LJFF("is_first_captions_anchor", r2.LJJJZ().isCaptionAnchorLandingPageShown() ? "0" : "1");
        return r3.LIZ;
    }
}
