package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.reflect.Type;

/* renamed from: X.1Qh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255781Qh0 implements InterfaceC255791Qh1 {
    public final /* synthetic */ C255681Qgq LIZ;

    public C255781Qh0(C255681Qgq c255681Qgq) {
        this.LIZ = c255681Qgq;
    }

    @Override // X.InterfaceC255791Qh1
    public final <T> T LIZ(String str, Type type) {
        return (T) GsonProtectorUtils.fromJson((Gson) this.LIZ.LJII.getValue(), str, type);
    }

    @Override // X.InterfaceC255791Qh1
    public final <T> String LIZIZ(T t) {
        return GsonProtectorUtils.toJson((Gson) this.LIZ.LJII.getValue(), t);
    }
}
