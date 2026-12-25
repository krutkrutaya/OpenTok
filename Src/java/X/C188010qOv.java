package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0qOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188010qOv implements InvocationHandler {
    public final /* synthetic */ 0GBx LIZ;
    public final /* synthetic */ Class<? extends XBaseModel> LIZIZ;
    public final /* synthetic */ HashMap<String, Object> LIZJ;

    public C188010qOv(0GBx r1, Class<? extends XBaseModel> cls, HashMap<String, Object> map) {
        this.LIZ = r1;
        this.LIZIZ = cls;
        this.LIZJ = map;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if (Intrinsics.LJI(method.getName(), "toJSON")) {
            return new JSONObject(this.LIZ.LJ(this.LIZIZ, this.LIZJ));
        }
        if (Intrinsics.LJI(method.getName(), "toString")) {
            return this.LIZJ.toString();
        }
        0BEd annotation = method.getAnnotation(0BEd.class);
        return this.LIZ.LIZJ(this.LIZJ.get(annotation.keyPath()), annotation);
    }
}
