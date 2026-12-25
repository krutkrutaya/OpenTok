package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wXW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217660wXW extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217660wXW(SearchPhotoHolder searchPhotoHolder) {
        super(2);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchPhotoHolder searchPhotoHolder = this.LL;
        searchPhotoHolder.V6(searchPhotoHolder.getEnterFrom());
        return Unit.LIZ;
    }
}
