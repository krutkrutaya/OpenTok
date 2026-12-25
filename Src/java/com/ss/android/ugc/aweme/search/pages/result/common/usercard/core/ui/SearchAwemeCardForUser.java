package com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui;

import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.0AUP;
import X.0GSy;
import X.0GTA;
import X.0GX6;
import X.0VIY;
import X.1Atp;
import X.1B2E;
import X.1BHa;
import X.1BKs;
import X.C0RNY;
import X.C0RO4;
import X.C0RON;
import X.C0ROO;
import X.C0ROP;
import X.C0ROS;
import X.C0RWF;
import X.C0RZW;
import X.C128000fM;
import X.InterfaceC153380RNg;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAwemeCardForUser extends SearchAwemeCardViewHolder implements InterfaceC153380RNg {
    public SearchUser LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;

    public SearchAwemeCardForUser(C0RNY c0rny, LifecycleOwner lifecycleOwner, Function0<? extends 03cw> function0) {
        super(c0rny, lifecycleOwner, function0);
        this.LLJLILLLLZIIL = "";
        this.LLJLLIL = 02zF.LIZJ(new C0RO4(lifecycleOwner, this));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder, X.InterfaceC153360RNe
    public final void LIZLLL(int i, View view, Aweme aweme, List<? extends Aweme> list, boolean z) {
        User user;
        String uid;
        SearchUser searchUser = this.LLJLIL;
        if (searchUser == null || (user = searchUser.user) == null || (uid = user.getUid()) == null || uid.length() == 0 || !C0RZW.LIZ.contains(uid)) {
            super.LIZLLL(i, view, aweme, list, z);
            1Atp.LIZ(view);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    public final int LJIIIIZZ() {
        return 65458;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    public final int LJIIIZ() {
        ProductGroup productGroup;
        List list;
        SearchUser searchUser = this.LLJLIL;
        return (searchUser == null || (productGroup = searchUser.productGroup) == null || (list = productGroup.productList) == null || !(list.isEmpty() ^ true)) ? 0 : 1;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    public final String LJIIJ() {
        return "video";
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    public final String LJIIJJI() {
        User user;
        SearchUser searchUser = this.LLJLIL;
        return String.valueOf((searchUser == null || (user = searchUser.user) == null) ? null : user.getUid());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    public final String LJIIL() {
        return "hot_user";
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    public final void LJIILIIL(Aweme aweme, View view, List<? extends Aweme> list, String str) {
        String recType;
        User user;
        User user2;
        User user3;
        MatchedFriendStruct matchedFriendStruct;
        for (Aweme aweme2 : list) {
            int i = C0ROO.LLJJL;
            C0ROP.LIZ(LJIIJJI(), aweme2.getAid(), "hot_user", aweme2);
        }
        C0ROS c0ros = (C0ROS) this.LLJLLIL.getValue();
        if (c0ros == null) {
            super.LJIILIIL(aweme, view, list, str);
            return;
        }
        0GX6 r3 = 0GTA.LIZ(view);
        String uid = null;
        0GSy.LIZ(r3.LJIILL, view, LJIIJJI(), (Map) null);
        Bundle bundleLJII = LJII(view, aweme);
        C128000fM.LJJIL("relation_enter_from", "general_search", bundleLJII);
        C128000fM.LJJIL("rfevent_previous_page", this.LLJLILLLLZIIL, bundleLJII);
        SearchUser searchUser = this.LLJLIL;
        if (searchUser == null || (user3 = searchUser.user) == null || (matchedFriendStruct = user3.getMatchedFriendStruct()) == null || (recType = matchedFriendStruct.recType) == null) {
            SearchUser searchUser2 = this.LLJLIL;
            recType = (searchUser2 == null || (user = searchUser2.user) == null) ? null : user.getRecType();
        }
        C128000fM.LJJIL("rec_type", recType, bundleLJII);
        C128000fM.LJJIL("action_type", 0AUP.FOLLOW.getType(), bundleLJII);
        if (str != null) {
            C128000fM.LJJIL("source_btm_token", str, bundleLJII);
        }
        String strLJIIJJI = LJIIJJI();
        Context context = view.getContext();
        1BKs r7 = new 1BKs();
        r7.LIZ = r3.LJFF;
        r7.LIZIZ = 4;
        SearchUser searchUser3 = this.LLJLIL;
        if (searchUser3 != null && (user2 = searchUser3.user) != null) {
            uid = user2.getUid();
        }
        r7.LIZJ = uid;
        C0RON c0ron = LJI().LLJJJJ;
        r7.LJI = (c0ron == null || !c0ron.LIZIZ || 0VIY.LIZ(aweme)) ? false : true;
        c0ros.LJ(context, bundleLJII, r7, view, new 1BHa(strLJIIJJI));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0PdV LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.Integer r11, java.lang.String r12, android.view.View r13) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser.LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer, java.lang.String, android.view.View):X.0PdV");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.08Sg, X.0Bvt, X.0ROR] */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0ROR LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.Integer r11) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser.LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer):X.0ROR");
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder
    public final void LJIILLIIL(Aweme aweme) {
        List list;
        C0ROS c0ros = (C0ROS) this.LLJLLIL.getValue();
        if (c0ros != null) {
            1B2E r2 = new 1B2E(this);
            ContinuousLoadingAwemeList continuousLoadingAwemeListLIZJ = c0ros.LIZJ();
            if (continuousLoadingAwemeListLIZJ == null || (list = continuousLoadingAwemeListLIZJ.awemeList) == null) {
                return;
            }
            r2.invoke(aweme, c0ros.LIZIZ.LLJL(aweme) ? null : c0ros.LIZLLL(aweme, list));
        }
    }

    public final String LJIIZILJ() {
        ProductGroup productGroup;
        Integer num;
        ProductGroup productGroup2;
        Integer num2;
        SearchUser searchUser = this.LLJLIL;
        if (searchUser != null && (productGroup2 = searchUser.productGroup) != null && (num2 = productGroup2.shopType) != null && num2.intValue() == 1) {
            return "window";
        }
        SearchUser searchUser2 = this.LLJLIL;
        return (searchUser2 == null || (productGroup = searchUser2.productGroup) == null || (num = productGroup.shopType) == null || num.intValue() != 2) ? "" : "shop";
    }

    @Override // X.InterfaceC153380RNg
    public final Object LLJJL() {
        SearchUser searchUser = this.LLJLIL;
        if (searchUser == null) {
            return null;
        }
        return Integer.valueOf(System.identityHashCode(searchUser));
    }

    @Override // X.InterfaceC153380RNg
    public final boolean LLJL(Aweme aweme) {
        List<Aweme> awemeList = getAwemeList();
        if (awemeList == null) {
            return false;
        }
        Iterator<Aweme> it = awemeList.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals(it.next().getAid(), aweme.getAid())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC153380RNg
    public final List<Aweme> LLJLL() {
        SearchUser searchUser;
        List list;
        if (C0RWF.LIZ() || (searchUser = this.LLJLIL) == null || (list = searchUser.awemeCards) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (AwemeSaaSExtKt.isLive((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        return new ArrayList(arrayList);
    }

    @Override // X.InterfaceC153380RNg
    public final int LLJLLIL() {
        List list;
        if (C0RWF.LIZ()) {
            return 10;
        }
        SearchUser searchUser = this.LLJLIL;
        int i = 0;
        if (searchUser != null && (list = searchUser.awemeCards) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AwemeSaaSExtKt.isLive((Aweme) it.next()) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return 10 - i;
    }

    @Override // X.InterfaceC153380RNg
    public final List<Aweme> getAwemeList() {
        List list;
        SearchUser searchUser = this.LLJLIL;
        if (searchUser == null || (list = searchUser.awemeCards) == null) {
            return null;
        }
        if (!C0RWF.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!AwemeSaaSExtKt.isLive((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        return new ArrayList(list);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder, androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
