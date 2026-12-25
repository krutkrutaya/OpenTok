package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ipa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97360Ipa extends 02zD implements Function1<C58570Afj, Boolean> {
    public C97360Ipa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        06Fe r0 = 06qR.LIZIZ.query("is_personal_account");
        Object objLIZ = r0 != null ? r0.LIZ() : null;
        return Boolean.valueOf(Intrinsics.LJI(objLIZ instanceof Boolean ? objLIZ : null, Boolean.FALSE));
    }
}
