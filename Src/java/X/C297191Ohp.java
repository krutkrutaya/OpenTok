package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ohp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297191Ohp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0345 LL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297191Ohp(0345 r2, AnchorCommonStruct anchorCommonStruct) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = anchorCommonStruct;
    }

    public final Object invoke() {
        this.LL.setSubTitle(this.LLJJIJI.getDescription());
        return Unit.LIZ;
    }
}
