package X;

import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41140OVs implements C0OTG {
    public final /* synthetic */ List<TarsConfig.TarsMapping> LIZ;

    public C41140OVs(String str, List<TarsConfig.TarsMapping> list) {
        this.LIZ = list;
    }

    @Override // X.C0OTG
    public final Unit LIZ(C0OTH c0oth) {
        c0oth.onSuccess(null);
        return Unit.LIZ;
    }

    @Override // X.C0OTG
    public final void LIZIZ(C0ORO c0oro, Map<String, ? extends Object> map, Map<String, Object> map2, Map<String, Object> map3) {
        Object obj;
        for (TarsConfig.TarsMapping tarsMapping : this.LIZ) {
            if (!Intrinsics.LJI(tarsMapping.sourceKey, tarsMapping.targetKey) && (obj = map2.get(tarsMapping.sourceKey)) != null) {
                map2.remove(tarsMapping.sourceKey);
                map2.put(tarsMapping.targetKey, obj);
            }
        }
    }

    @Override // X.C0OTG
    public final void LIZJ(C0ORO c0oro, Map<String, Object> map) {
    }
}
