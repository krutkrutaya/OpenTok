package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234321FhK {
    public static final EnumC234331FhL LIZ(String str) {
        if (Intrinsics.LJI(str, "DEFAULT")) {
            return EnumC234331FhL.STEP_DEFAULT;
        }
        if (Intrinsics.LJI(str, "IMAGE_UPLOAD")) {
            return EnumC234331FhL.IMAGE_UPLOAD;
        }
        if (Intrinsics.LJI(str, "SERVER")) {
            return EnumC234331FhL.SERVER;
        }
        if (Intrinsics.LJI(str, "PROGRESS")) {
            return EnumC234331FhL.PROGRESS;
        }
        if (Intrinsics.LJI(str, "DOWNLOAD")) {
            return EnumC234331FhL.DOWNLOAD;
        }
        if (Intrinsics.LJI(str, "POST_PROCESSING")) {
            return EnumC234331FhL.POST_PROCESSING;
        }
        String str2 = C233861Fga.LIZ;
        return Intrinsics.LJI(str, C233861Fga.LIZIZ) ? EnumC234331FhL.SAVE_DRAFT : Intrinsics.LJI(str, "QUOTA") ? EnumC234331FhL.QUOTA : EnumC234331FhL.STEP_DEFAULT;
    }
}
