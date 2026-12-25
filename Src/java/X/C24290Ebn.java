package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ebn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24290Ebn extends 02zD implements Function2<PhotoNumIndicatorAssem, 084X<? extends Unit>, Unit> {
    public C24290Ebn() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoNumIndicatorAssem photoNumIndicatorAssem = (PhotoNumIndicatorAssem) obj;
        0BMP r1 = photoNumIndicatorAssem.LLJJJJ;
        if (r1 != null) {
            r1.setHolderSelected(true);
        }
        photoNumIndicatorAssem.et();
        return Unit.LIZ;
    }
}
