package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282741BrY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PhotoSearchSingleDetectionFragment LL;
    public final /* synthetic */ PhotoSearchBaseVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282741BrY(PhotoSearchSingleDetectionFragment photoSearchSingleDetectionFragment, PhotoSearchBaseVM photoSearchBaseVM) {
        super(0);
        this.LL = photoSearchSingleDetectionFragment;
        this.LLJJIJI = photoSearchBaseVM;
    }

    public final Object invoke() {
        if (!C282551BrF.LIZ(this.LL)) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this.LL);
            PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJI;
            if (photoSearchBaseVM != null) {
                photoSearchBaseVM.Qa3();
            }
        }
        return Unit.LIZ;
    }
}
