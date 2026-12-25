package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1518813nh {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(459));

    public static void LIZ(int i, String str, Function1 function1) {
        if (09km.LIZIZ(09km.LIZ)) {
            function1.invoke(Boolean.FALSE);
        } else {
            ((ICommercializeComplianceApi) LIZ.getValue()).setAdvertiser(str, String.valueOf(i), "1").enqueue(new 0Zh1(function1));
        }
    }
}
