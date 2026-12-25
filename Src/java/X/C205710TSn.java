package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205710TSn extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205710TSn(SearchPhotoHolder searchPhotoHolder) {
        super(1);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke(Object obj) {
        this.LL.u7(Integer.valueOf(((Number) obj).intValue()));
        return Unit.LIZ;
    }
}
