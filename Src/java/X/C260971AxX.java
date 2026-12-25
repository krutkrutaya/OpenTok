package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260971AxX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserPhotoHolder LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260971AxX(UserPhotoHolder userPhotoHolder, Aweme aweme) {
        super(0);
        this.LL = userPhotoHolder;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        0RNx r1;
        0RQ4 r0;
        0RiU r02 = this.LL.LLJJL;
        0Ga4 r12 = null;
        if (r02 != null && (r0 = 0RQ6.LIZIZ(r02)) != null) {
            r12 = r0.LL;
        }
        if ((r12 instanceof 0RNx) && (r1 = (0RNx) r12) != null) {
            r1.LJIIIZ(this.LL);
        }
        HashMap map = 0GTf.LIZ;
        0GTf.LJIIIIZZ(this.LLJJIJI.getAid());
        return Unit.LIZ;
    }
}
