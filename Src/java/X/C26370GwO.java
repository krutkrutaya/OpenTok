package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26370GwO extends 02zD implements Function0<Boolean> {
    public C26370GwO() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "search_top1_ugc_comment_multi_doc_fix", true) == 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf;
    }
}
