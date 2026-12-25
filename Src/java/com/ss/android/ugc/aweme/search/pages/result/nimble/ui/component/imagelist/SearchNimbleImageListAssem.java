package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.imagelist;

import X.04qZ;
import X.08Ed;
import X.08YI;
import X.InterfaceC255631Aov;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.nimblecard.model.search.NimbleConfig;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleImageListAssem extends SearchNimbleBaseAssem<List<? extends ImageData>> {
    public final int Lt() {
        NimbleConfig nimbleConfigMt;
        Integer num;
        NimbleConfig nimbleConfigMt2 = mt();
        if (!(nimbleConfigMt2 != null ? Intrinsics.LJI(nimbleConfigMt2.aggregatable, Boolean.TRUE) : false) || (nimbleConfigMt = mt()) == null || (num = nimbleConfigMt.maxPhotoColumn) == null) {
            return 1;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    /* renamed from: Mt, reason: merged with bridge method [inline-methods] */
    public final List<ImageData> nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((InterfaceC255631Aov) (r0 != null ? r0.LL : null)).LLIILII().getSubImages();
    }

    public final int contentLayoutId() {
        return 2131565828;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final boolean lt(List<? extends ImageData> list) {
        List<? extends ImageData> list2 = list;
        return !(list2 == null || list2.isEmpty());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 197));
    }
}
