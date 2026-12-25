package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129430QTd<T> implements 03gY {
    public final /* synthetic */ CLACaptionAssemV2 LL;

    public C129430QTd(CLACaptionAssemV2 cLACaptionAssemV2) {
        this.LL = cLACaptionAssemV2;
    }

    public final Object emit(Object obj, 03z4 r5) {
        15BI r4 = (15BI) obj;
        if (r4 == null) {
            return Unit.LIZ;
        }
        String str = r4.LIZ;
        CLACaptionViewModelV2 cLACaptionViewModelV2Ft = this.LL.Ft();
        cLACaptionViewModelV2Ft.getClass();
        if (Intrinsics.LJI(str, C0CV9.LIZ(cLACaptionViewModelV2Ft)) && this.LL.Ft().Ma3().LLJJIJI.LLJJJ == C0CS8.EXPANDED) {
            047Z r2 = 047Z.LIZIZ;
            this.LL.Rh0(r2.LJJZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), r2.LJJLIIIJLLLLLLLZ()) ? null : EnumC96790CUx.LAND_ON_ITEM, r4.LIZIZ);
        }
        return Unit.LIZ;
    }
}
