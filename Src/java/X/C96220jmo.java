package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.USLogisticVH;
import kotlin.Unit;
import kotlin.jvm.internal.AwS21S1100100_20_I1;

/* renamed from: X.0jmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96220jmo extends 02zD implements 038Y<Boolean, Long, String, Unit> {
    public final /* synthetic */ USLogisticVH LL;
    public final /* synthetic */ LogisticDTO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96220jmo(USLogisticVH uSLogisticVH, LogisticDTO logisticDTO, String str) {
        super(3);
        this.LL = uSLogisticVH;
        this.LLJJIJI = logisticDTO;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        USLogisticVH uSLogisticVH = this.LL;
        LogisticDTO logisticDTO = this.LLJJIJI;
        C0kQU.LIZJ(((RecyclerView.ViewHolder) uSLogisticVH).itemView, new C0kO4(), new AwS21S1100100_20_I1(SystemClock.elapsedRealtime() - jLongValue, logisticDTO, this.LLJJIJIIJIL, 5));
        return Unit.LIZ;
    }
}
