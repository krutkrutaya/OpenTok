package com.ss.android.ugc.aweme.commerce.tools.common.record;

import X.0BL0;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceToolsRecordApiComponent implements ICommerceToolsRecordApiComponent {
    public static /* synthetic */ Object LIZIZ(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceToolsRecordApiComponent.class, z, false);
        return serviceFromMap != null ? serviceFromMap : LIZLLL();
    }

    public static /* synthetic */ Object LIZLLL() {
        return new CommerceToolsRecordApiComponent();
    }

    @Override // com.ss.android.ugc.aweme.commerce.tools.common.record.ICommerceToolsRecordApiComponent
    public void n92() {
        0BL0.LL.setInCommercialSoundPage(false);
    }
}
