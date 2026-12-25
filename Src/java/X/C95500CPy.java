package X;

import android.content.Context;
import com.bytedance.hybrid.spark.roma.IRomaHostDepend;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.hybridkit.task.RomaHostDepend;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0CPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95500CPy implements IRomaHostDepend {
    public static final C95500CPy LIZIZ = new C95500CPy();
    public final /* synthetic */ IRomaHostDepend LIZ;

    public C95500CPy() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRomaHostDepend.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RomaHostDepend.LIZ) == null) {
            synchronized (RomaHostDepend.class) {
                Object obj = RomaHostDepend.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    RomaHostDepend romaHostDepend = new RomaHostDepend();
                    RomaHostDepend.LIZ = romaHostDepend;
                    serviceFromMap = romaHostDepend;
                }
            }
        }
        this.LIZ = (IRomaHostDepend) serviceFromMap;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LIZ(Context context, String str) {
        this.LIZ.LIZ(context, str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean LIZLLL(String str) {
        return this.LIZ.LIZLLL(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Long LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Object LJFF(Class cls, String str) {
        return this.LIZ.LJFF(cls, str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LJII(IRomaHostDepend.ExposeType exposeType, String str) {
        this.LIZ.LJII(exposeType, str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final 1QTq LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final 0dbz LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Set<String> LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Object LJIIJJI(Class cls) {
        return this.LIZ.LJIIJJI(cls);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final void LJIILIIL(String str, JSONObject jSONObject) {
        this.LIZ.LJIILIIL(str, jSONObject);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Set<String> LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final Map<String, String> LJIILL(String str) {
        return this.LIZ.LJIILL(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean Sc(String str) {
        return this.LIZ.Sc(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final String getOpRegion() {
        return this.LIZ.getOpRegion();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaHostDepend
    public final boolean isLocalTest() {
        return this.LIZ.isLocalTest();
    }
}
