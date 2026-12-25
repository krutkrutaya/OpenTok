package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.03dX;
import X.0vuG;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICreateGroupAbility extends 03dX {
    boolean EA0(0vuG r1);

    void MA2(boolean z);

    BaseContent WZ2(SharePackage sharePackage, String str);

    void Wm(List<? extends IMContact> list);

    boolean cg();

    boolean gt1(String str);

    boolean isChecked();
}
