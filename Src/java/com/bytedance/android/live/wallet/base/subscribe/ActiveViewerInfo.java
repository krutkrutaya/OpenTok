package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActiveViewerInfo {

    @03EW("active_viewers")
    public List<User> activeViewers = new ArrayList();

    @03EW("online_active_viewers")
    public List<Long> onlineActiveViewers = new ArrayList();

    @03EW("recommend_type_desc")
    public String recommendTypeDesc = "";

    @03EW("recommend_type_desc_en")
    public String recommendTypeDescEn = "";
}
