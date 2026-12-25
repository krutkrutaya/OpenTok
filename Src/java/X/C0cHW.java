package X;

import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CHW {
    public static final EnumC92410CEb LIZ(String str, Function1<? super String, GlobalComponentData> function1) {
        GlobalComponentData globalComponentData;
        Integer numValueOf;
        if (function1 != null && (globalComponentData = (GlobalComponentData) function1.invoke(str)) != null && (numValueOf = Integer.valueOf(globalComponentData.getShowStrategy())) != null) {
            if (numValueOf.intValue() == 0) {
                return EnumC92410CEb.NORMAL;
            }
            if (numValueOf.intValue() == 1) {
                return EnumC92410CEb.SKIP_AVOID;
            }
            if (numValueOf.intValue() == 2) {
                return EnumC92410CEb.MUST_SHOW;
            }
        }
        return EnumC92410CEb.NORMAL;
    }
}
