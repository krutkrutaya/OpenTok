package com.ss.android.ugc.aweme.utils;

import X.02zF;
import X.02zH;
import X.030C;
import X.1QJv;
import X.1Qcd;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.notice.api.helper.SchemaPageHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SchemaPageHelperImpl implements SchemaPageHelper {
    public static volatile /* synthetic */ SchemaPageHelperImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new 1QJv());

    public static /* synthetic */ Object LJ() {
        SchemaPageHelperImpl schemaPageHelperImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(SchemaPageHelper.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SchemaPageHelperImpl schemaPageHelperImpl2 = LIZIZ;
        if (schemaPageHelperImpl2 != null) {
            return schemaPageHelperImpl2;
        }
        synchronized (SchemaPageHelperImpl.class) {
            schemaPageHelperImpl = LIZIZ;
            if (schemaPageHelperImpl == null) {
                schemaPageHelperImpl = new SchemaPageHelperImpl();
                LIZIZ = schemaPageHelperImpl;
            }
        }
        return schemaPageHelperImpl;
    }

    public static /* synthetic */ SchemaPageHelperImpl LJFF() {
        SchemaPageHelperImpl schemaPageHelperImpl;
        SchemaPageHelperImpl schemaPageHelperImpl2 = LIZIZ;
        if (schemaPageHelperImpl2 != null) {
            return schemaPageHelperImpl2;
        }
        synchronized (SchemaPageHelperImpl.class) {
            schemaPageHelperImpl = LIZIZ;
            if (schemaPageHelperImpl == null) {
                schemaPageHelperImpl = new SchemaPageHelperImpl();
                LIZIZ = schemaPageHelperImpl;
            }
        }
        return schemaPageHelperImpl;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.SchemaPageHelper
    public final Intent LIZ(Context context, Uri uri) {
        return 1Qcd.LIZ(context, uri);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.SchemaPageHelper
    public final void LIZIZ(Context context, String str) {
        ICommercializeFromMainOutService iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LIZ.getValue();
        if (iCommercializeFromMainOutService != null) {
            iCommercializeFromMainOutService.LJ(context, str, "", false);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.SchemaPageHelper
    public final boolean LIZJ(Context context, String str, String str2, Map map) {
        ICommercializeFromMainOutService iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LIZ.getValue();
        return iCommercializeFromMainOutService != null && iCommercializeFromMainOutService.LIZJ(context, str, str2, map);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.SchemaPageHelper
    public final Intent LIZLLL(Context context, Uri uri) {
        ICommercializeFromMainOutService iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LIZ.getValue();
        if (iCommercializeFromMainOutService != null) {
            return iCommercializeFromMainOutService.LJFF(context, uri, false, false);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.SchemaPageHelper
    public final String getChannel() {
        String str = 030C.LJIILJJIL;
        return str == null ? "" : str;
    }
}
