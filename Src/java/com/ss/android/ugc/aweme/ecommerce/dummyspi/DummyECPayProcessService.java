package com.ss.android.ugc.aweme.ecommerce.dummyspi;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessService;
import com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DummyECPayProcessService implements IECPayProcessService {
    public final IECPayProcessWindow LIZ(Context context, String str) {
        return new IECPayProcessWindow() { // from class: X.1CrD
            @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
            public final void dismiss() {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
            public final boolean isShowing() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
            public final void setPayProcessText(String str2) {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessWindow
            public final void show(View view) {
            }
        };
    }
}
