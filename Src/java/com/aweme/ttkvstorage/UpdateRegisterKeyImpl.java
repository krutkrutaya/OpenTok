package com.aweme.ttkvstorage;

import X.C00NH;
import X.C205800ru;
import X.EnumC233000wI;
import com.bytedance.ies.ugc.ttkvstorageapi.IUpdateKVRegisterKey;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class UpdateRegisterKeyImpl implements IUpdateKVRegisterKey {
    public static volatile /* synthetic */ UpdateRegisterKeyImpl LIZ;

    public static /* synthetic */ UpdateRegisterKeyImpl LIZIZ() {
        UpdateRegisterKeyImpl updateRegisterKeyImpl;
        UpdateRegisterKeyImpl updateRegisterKeyImpl2 = LIZ;
        if (updateRegisterKeyImpl2 != null) {
            return updateRegisterKeyImpl2;
        }
        synchronized (UpdateRegisterKeyImpl.class) {
            updateRegisterKeyImpl = LIZ;
            if (updateRegisterKeyImpl == null) {
                updateRegisterKeyImpl = new UpdateRegisterKeyImpl();
                LIZ = updateRegisterKeyImpl;
            }
        }
        return updateRegisterKeyImpl;
    }

    @Override // com.bytedance.ies.ugc.ttkvstorageapi.IUpdateKVRegisterKey
    public final HashMap<String, String> LIZ(String str, String str2) {
        C205800ru c205800ru;
        HashMap<String, String> map;
        C205800ru c205800ru2;
        HashMap<String, String> map2;
        if (Intrinsics.LJI(str2, "KEVA")) {
            HashMap mapLIZ = C00NH.LIZ(str, EnumC233000wI.KEVA);
            return (mapLIZ == null || (c205800ru2 = (C205800ru) mapLIZ.get(str)) == null || (map2 = c205800ru2.LIZ) == null) ? new HashMap<>() : map2;
        }
        HashMap mapLIZ2 = C00NH.LIZ(str, EnumC233000wI.SP);
        return (mapLIZ2 == null || (c205800ru = (C205800ru) mapLIZ2.get(str)) == null || (map = c205800ru.LIZ) == null) ? new HashMap<>() : map;
    }
}
