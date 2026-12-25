package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247981QMs extends 06LK {
    public final 02zH LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 179));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 180));

    public C247981QMs(AFwS139S0000000_11_I1 aFwS139S0000000_11_I1) {
        this.LIZ = 02zF.LIZJ(aFwS139S0000000_11_I1);
    }

    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (!Intrinsics.LJI(type, 1NRf.class)) {
            return null;
        }
        boolean z = C247991QMt.LIZ;
        if (C247991QMt.LIZ) {
            return new 0Nvu(((Gson) this.LIZIZ.getValue()).LJIIIZ(TypeToken.get(type)), ((Boolean) this.LIZJ.getValue()).booleanValue());
        }
        return null;
    }
}
