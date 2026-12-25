package defpackage;

import X.01FS;
import X.01Hx;
import com.ss.android.ugc.aweme.services.storage.IStorageSensitivityService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StorageSensitivityServiceImpl implements IStorageSensitivityService {
    @Override // com.ss.android.ugc.aweme.services.storage.IStorageSensitivityService
    public final boolean isSensitiveUserStored() {
        return 01FS.LIZJ() == 01Hx.SENSITIVITY_LAST_FOURTEEN_DAYS;
    }
}
