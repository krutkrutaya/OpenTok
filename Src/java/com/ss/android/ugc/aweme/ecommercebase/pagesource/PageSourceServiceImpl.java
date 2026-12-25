package com.ss.android.ugc.aweme.ecommercebase.pagesource;

import X.06eF;
import X.06es;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PageSourceServiceImpl implements IPageSourceService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService
    public final Map<String, String> LIZ(String... strArr) {
        return 06eF.LIZLLL((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService
    public final void LIZIZ(Fragment fragment) {
        06eF.LJIIIZ((View) null, fragment, true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService
    public final String LIZJ(String str) {
        return 06eF.LIZJ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService
    public final void LIZLLL(TuxIconView tuxIconView, Map map, boolean z) {
        06eF.LJIILIIL(tuxIconView, map, z, (PageFinder) null, 24);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService
    public final void LJ(List list, Map map) {
        06es.LIZ.getClass();
        06es.LJII(true, list, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService
    public final void LJFF(String str, String str2, boolean z) {
        06eF.LJIILJJIL(str, str2, z, (PageFinder) null, 24);
    }
}
