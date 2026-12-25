package com.ss.android.ugc.profile.business.ur.bulkmanage;

import X.02y9;
import X.0LZB;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulkManageDetailShareVMService implements IDetailPageShareVMService {
    public final HashMap<String, 0LZB> LIZIZ() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("from_bulk_manage", new 0LZB() { // from class: X.0mfA
            public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
                Object obj = r4.getExtra().get("bulk_manage_vm_key");
                if (obj == null) {
                    return null;
                }
                return new Pair<>(obj, BulkManageViewModel.class);
            }
        })});
    }
}
