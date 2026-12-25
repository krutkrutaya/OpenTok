package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1UH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UH6 extends 02zD implements Function1<C269205Cv, CharSequence> {
    public C1UH6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C269205Cv c269205Cv = (C269205Cv) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c269205Cv.aweme_id);
        sbLIZ.append('#');
        sbLIZ.append(c269205Cv.item_distribute_source);
        sbLIZ.append('#');
        05fO r0 = c269205Cv.brand_safety_info;
        sbLIZ.append(r0 != null ? r0.risk_level : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
