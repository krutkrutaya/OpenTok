package com.ss.android.ugc.aweme.creatortools.creatorplus.service;

import X.0304;
import X.03z4;
import X.042Q;
import X.0B1w;
import X.0ElK;
import X.0ElP;
import X.0Phz;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CreatorRedDotApi;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.services.ICreatorToolService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class CreatorToolServiceImpl implements ICreatorToolService {
    @Override // com.ss.android.ugc.aweme.setting.services.ICreatorToolService
    public final Object LIZ(03z4<? super Unit> r7) {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? 0 : currentUser.getFollowerCount()) < 0Phz.LIZ) {
            return Unit.LIZ;
        }
        Object objClearCreatorRedDot = ((CreatorRedDotApi.CreatorRedDotApi) CreatorRedDotApi.LIZ.getValue()).clearCreatorRedDot("bottom_sheet_red_dot", r7);
        if (objClearCreatorRedDot != 042Q.LJFF()) {
            objClearCreatorRedDot = Unit.LIZ;
        }
        return objClearCreatorRedDot != 042Q.LJFF() ? Unit.LIZ : objClearCreatorRedDot;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ICreatorToolService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return 0304.LJIIJJI(new Class[]{0ElK.class, 0ElP.class});
    }
}
