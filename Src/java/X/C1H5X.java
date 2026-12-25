package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H5X extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0BMC LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H5X(boolean z, 0BMC r3, MixPageViewModel mixPageViewModel, String str, Long l) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = mixPageViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = l;
    }

    public final Object invoke() {
        String str;
        Long l;
        if (this.LL && this.LLJJIJI.LJJI("ec_search_dynamic_ready_at") != null) {
            str = "dynamic_pre_create_loaded_hit";
        } else if (!this.LL || this.LLJJIJI.LJJI("ec_search_route_create_ms") == null) {
            Object objLJJI = this.LLJJIJI.LJJI("isPreCreate");
            Boolean bool = Boolean.TRUE;
            str = (!Intrinsics.LJI(objLJJI, bool) || this.LLJJIJI.LJJI("ec_search_dynamic_ready_at") == null) ? (!Intrinsics.LJI(this.LLJJIJI.LJJI("isPreCreate"), bool) || this.LLJJIJI.LJJI("ec_search_route_create_ms") == null) ? Intrinsics.LJI(this.LLJJIJI.LJJI("isPreLayout"), bool) ? "pre_create_hit" : (Intrinsics.LJI(this.LLJJIJI.LJJI("isPreCreate"), bool) || Intrinsics.LJI(this.LLJJIJI.LJJI("isReuse"), bool) || Intrinsics.LJI(this.LLJJIJI.LJJI("isPreRender"), bool) || Intrinsics.LJI(this.LLJJIJI.LJJI("isFirstScreen"), bool)) ? "other_cache_hit" : "new_create" : "route_pre_create_hit" : "dynamic_pre_create_hit";
        } else {
            str = "route_pre_create_loaded_hit";
        }
        StringBuilder sb = new StringBuilder("page_id=");
        sb.append(System.identityHashCode(this.LLJJIJIIJIL));
        sb.append(" schema_key=");
        sb.append(this.LLJJIJIL);
        sb.append(" view_source=");
        sb.append(str);
        sb.append(" view_id=");
        sb.append(System.identityHashCode(this.LLJJIJI));
        sb.append(" start_uptime_ms=");
        sb.append(this.LLJJJ);
        sb.append(" duration_ms=");
        sb.append(SystemClock.uptimeMillis() - this.LLJJJ.longValue());
        sb.append(" route_create_ms=");
        Object objLJJI2 = this.LLJJIJI.LJJI("ec_search_route_create_ms");
        if (objLJJI2 == null) {
            objLJJI2 = -1;
        }
        sb.append(objLJJI2);
        sb.append(" dynamic_create_ms=");
        Object objLJJI3 = this.LLJJIJI.LJJI("ec_search_dynamic_create_ms");
        if (objLJJI3 == null) {
            objLJJI3 = -1;
        }
        sb.append(objLJJI3);
        sb.append(" dynamic_ready_ahead_ms=");
        Object objLJJI4 = this.LLJJIJI.LJJI("ec_search_dynamic_ready_at");
        Long lValueOf = null;
        if ((objLJJI4 instanceof Long) && (l = (Long) objLJJI4) != null) {
            lValueOf = Long.valueOf(this.LLJJJ.longValue() - l.longValue());
        }
        sb.append(lValueOf);
        return sb.toString();
    }
}
