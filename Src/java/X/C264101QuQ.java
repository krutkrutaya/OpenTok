package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264101QuQ extends 02zD implements Function1<C0BB4, Integer> {
    public C264101QuQ() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        List imageList;
        Object objLIZ = ((C0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new 0Fae(Aweme.class);
        }
        PhotoModeImageInfo photoModeImageInfo = ((Aweme) objLIZ).getPhotoModeImageInfo();
        return Integer.valueOf((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
    }
}
