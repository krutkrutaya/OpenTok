package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.IEcPreviewViewAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.ExtendAlbumAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.shortvideo.model.PageType;
import kotlin.Unit;

/* renamed from: X.1EDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180621EDx extends 02zD implements 038Z<SysRecommendModel, SysRecommendFeedItem, Integer, String, Unit> {
    public final /* synthetic */ ExtendAlbumAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180621EDx(ExtendAlbumAssem extendAlbumAssem) {
        super(4);
        this.LL = extendAlbumAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        SysRecommendFeedItem sysRecommendFeedItem = (SysRecommendFeedItem) obj2;
        ((Number) obj3).intValue();
        String str = (String) obj4;
        IEcPreviewViewAbility iEcPreviewViewAbility = (IEcPreviewViewAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IEcPreviewViewAbility.class, (String) null);
        if (iEcPreviewViewAbility != null) {
            iEcPreviewViewAbility.hm2(sysRecommendFeedItem, PageType.RECOMMEND, str);
        }
        return Unit.LIZ;
    }
}
