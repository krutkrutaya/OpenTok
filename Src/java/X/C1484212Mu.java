package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1484212Mu extends 03Js implements Function1<String, EnumC1484312Mv> {
    public C1484212Mu(C12NH c12nh) {
        super(1, c12nh, C12NH.class, "fromRaw", "fromRaw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/guidance/SlashGuidanceFrequencyScope;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        for (EnumC1484312Mv enumC1484312Mv : EnumC1484312Mv.values()) {
            if (Intrinsics.LJI(enumC1484312Mv.getRawValue(), obj)) {
                return enumC1484312Mv;
            }
        }
        return null;
    }
}
