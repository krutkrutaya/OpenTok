package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08oU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C618208oU {
    public static final boolean LIZ(Aweme aweme, String str, String str2) {
        return Intrinsics.LJI(str, str2) || (str.length() == 0 && AwemeBizExtKt.isSearchAiTranslationDoc(aweme));
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return C546408cu.LIZ() || AwemeBizExtKt.isSearchAiTranslationDoc(aweme);
    }
}
