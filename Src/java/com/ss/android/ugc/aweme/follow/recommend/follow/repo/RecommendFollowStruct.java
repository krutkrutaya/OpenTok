package com.ss.android.ugc.aweme.follow.recommend.follow.repo;

import X.02y4;
import X.03EW;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendFollowStruct implements Cloneable {
    public final User LL;
    public final int LLJJIJI;

    @03EW("recommend_item_list")
    public final List<Aweme> awemeList;

    @03EW("user_id")
    public final String uid;

    public RecommendFollowStruct(String str, List<Aweme> list, User user, int i) {
        this.uid = str;
        this.awemeList = list;
        this.LL = user;
        this.LLJJIJI = i;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final RecommendFollowStruct clone() {
        ArrayList arrayList;
        String str = this.uid;
        List<Aweme> list = this.awemeList;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(((Aweme) it2.next()).clone()));
            }
        } else {
            arrayList = new ArrayList();
        }
        return new RecommendFollowStruct(str, arrayList, this.LL.clone(), this.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof RecommendFollowStruct) {
            return TextUtils.equals(((RecommendFollowStruct) obj).uid, this.uid);
        }
        return false;
    }

    public final int hashCode() {
        return this.uid.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendFollowStruct(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
