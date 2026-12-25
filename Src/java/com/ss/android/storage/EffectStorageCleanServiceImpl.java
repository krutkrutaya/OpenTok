package com.ss.android.storage;

import X.04SE;
import X.0ULi;
import X.0q38;
import X.0q9d;
import com.ss.android.ugc.aweme.services.storage.IStorageTaskService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectStorageCleanServiceImpl implements IStorageTaskService {
    public static volatile /* synthetic */ EffectStorageCleanServiceImpl LIZ;

    public static /* synthetic */ EffectStorageCleanServiceImpl LIZ() {
        EffectStorageCleanServiceImpl effectStorageCleanServiceImpl;
        EffectStorageCleanServiceImpl effectStorageCleanServiceImpl2 = LIZ;
        if (effectStorageCleanServiceImpl2 != null) {
            return effectStorageCleanServiceImpl2;
        }
        synchronized (EffectStorageCleanServiceImpl.class) {
            effectStorageCleanServiceImpl = LIZ;
            if (effectStorageCleanServiceImpl == null) {
                effectStorageCleanServiceImpl = new EffectStorageCleanServiceImpl();
                LIZ = effectStorageCleanServiceImpl;
            }
        }
        return effectStorageCleanServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.services.storage.IStorageTaskService
    public final void runStorageTask() {
        0q9d.LIZ().getClass();
        if (Intrinsics.LJI(0ULi.LIZIZ.get("StorageTask"), Boolean.TRUE)) {
            return;
        }
        StorageTask storageTaskLIZ = 0q9d.LIZ();
        storageTaskLIZ.getClass();
        04SE.LIZJ = new 0q38(storageTaskLIZ);
    }
}
