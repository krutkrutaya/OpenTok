package com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite;

import X.02LM;
import X.039i;
import X.03e4;
import X.0Eoa;
import X.0M4Z;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import java.util.List;

@Feature(id = "favorite", name = "Favorite")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface FavoriteFeature {
    public static final 0M4Z LIZ = 0M4Z.LIZ;

    void LIZ(03e4 r1, List<? extends 0Eoa> list);

    void LIZIZ(02LM r1, CollaborativeUserInfo collaborativeUserInfo, String str);

    039i<? extends UISlotAssem> LIZJ();

    boolean LIZLLL();
}
