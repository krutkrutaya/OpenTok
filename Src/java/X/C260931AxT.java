package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260931AxT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchPhotoHolder LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260931AxT(SearchPhotoHolder searchPhotoHolder, Aweme aweme) {
        super(0);
        this.LL = searchPhotoHolder;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        032r r1;
        SearchPhotoHolder searchPhotoHolder = this.LL;
        searchPhotoHolder.G2(searchPhotoHolder);
        0RKq r12 = 0RKo.Companion;
        0GSK.LJ();
        int i = 0GSK.LIZIZ;
        r12.getClass();
        0RKo r2 = 0RKq.LIZ(i);
        if (r2 != null && (r1 = this.LL.LLLIIIIL) != null) {
            r1.LIZ(r2, false);
        }
        HashMap map = 0GTf.LIZ;
        0GTf.LJIIIIZZ(this.LLJJIJI.getAid());
        return Unit.LIZ;
    }
}
