package com.ss.android.ugc.aweme.relation.label;

import X.0OGr;
import X.0OGs;
import X.0UGw;
import X.0UGx;
import android.content.Context;
import android.graphics.Shader;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AvatarUnionServiceImpl implements IAvatarUnionService {
    public static volatile /* synthetic */ AvatarUnionServiceImpl LIZ;

    public static /* synthetic */ AvatarUnionServiceImpl LIZIZ() {
        AvatarUnionServiceImpl avatarUnionServiceImpl;
        AvatarUnionServiceImpl avatarUnionServiceImpl2 = LIZ;
        if (avatarUnionServiceImpl2 != null) {
            return avatarUnionServiceImpl2;
        }
        synchronized (AvatarUnionServiceImpl.class) {
            avatarUnionServiceImpl = LIZ;
            if (avatarUnionServiceImpl == null) {
                avatarUnionServiceImpl = new AvatarUnionServiceImpl();
                LIZ = avatarUnionServiceImpl;
            }
        }
        return avatarUnionServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.relation.label.IAvatarUnionService
    public final 0UGx LIZ(Context context, 0OGs r24, int i, int i2, Integer num, int i3, Integer num2, Shader shader, int i4, float f, float f2, int i5, int i6, boolean z, 0OGr r37, boolean z2, boolean z3, boolean z4, Map map, Integer num3, 0UGw r43) {
        return new 0UGx(context, r24, i, i2, num, i3, num2, shader, i4, f, f2, i5, i6, z, r37, z2, z3, z4, map, num3, r43);
    }
}
