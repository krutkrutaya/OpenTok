package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1484012Ms extends 03Js implements Function1<String, EnumC1484112Mt> {
    public C1484012Ms(C0MHV c0mhv) {
        super(1, c0mhv, C0MHV.class, "fromRaw", "fromRaw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/guidance/SlashGuidanceFrequencyRecordEvent;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        for (EnumC1484112Mt enumC1484112Mt : EnumC1484112Mt.values()) {
            if (Intrinsics.LJI(enumC1484112Mt.getRawValue(), obj)) {
                return enumC1484112Mt;
            }
        }
        return null;
    }
}
