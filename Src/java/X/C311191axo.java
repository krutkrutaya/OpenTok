package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroContainer;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1axo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311191axo {
    public static final Map<String, Function0<0No8>> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("GyroLCRCard", AFwS178S0000000_44_I1.get$arr$(736)), new Pair("GyroStacked", AFwS178S0000000_44_I1.get$arr$(737)), new Pair("GyroLinear", AFwS178S0000000_44_I1.get$arr$(738))});

    public static 0No8 LIZ(Context context, GyroContainer gyroContainer) {
        0No8 r0;
        if (gyroContainer == null) {
            0jqc.LIZ(0jfA.BIND_NODE_CONTAINER_MISSING, (Function0) null);
            return new 1ZVe(context);
        }
        Function0<0No8> function0 = LIZ.get(gyroContainer.type);
        if (function0 != null && (r0 = (0No8) function0.invoke()) != null) {
            return r0;
        }
        0jqc.LIZ(0jfA.BIND_NODE_CONTAINER_CREATE_FAIL, new AwS534S0100000_44_I1(gyroContainer, 1520));
        return new 1ZVe(context);
    }
}
