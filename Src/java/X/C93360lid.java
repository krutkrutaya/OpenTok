package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93360lid extends C02zD implements Function2<PhotoNumIndicatorAssem, Boolean, Unit> {
    public C93360lid() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(PhotoNumIndicatorAssem photoNumIndicatorAssem, Boolean bool) {
        PhotoNumIndicatorAssem photoNumIndicatorAssem2 = photoNumIndicatorAssem;
        if (bool.booleanValue()) {
            PhotoNumIndicatorAssem.Ys(photoNumIndicatorAssem2, false, 5);
        }
        return Unit.LIZ;
    }
}
