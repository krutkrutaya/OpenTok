package X;

import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9B {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function2 function2, PropFromGroupModel propFromGroupModel, String str) {
        String str2 = propFromGroupModel.fromPropId;
        function2.invoke("is_default_prop", Intrinsics.LJI(str2, str) ? "1" : "0");
        function2.invoke("from_prop_id", str2);
        function2.invoke("from_prop_resource_id", propFromGroupModel.fromPropResourceId);
    }
}
