package X;

import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQU {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SubFilterOptionStruct subFilterOptionStruct) {
        Map requestInfo = subFilterOptionStruct.getRequestInfo();
        return Intrinsics.LJI(requestInfo != null ? requestInfo.get("sort_type") : null, "3") || Intrinsics.LJI(subFilterOptionStruct.getId(), "latest");
    }
}
