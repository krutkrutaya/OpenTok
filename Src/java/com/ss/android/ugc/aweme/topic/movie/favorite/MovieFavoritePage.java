package com.ss.android.ugc.aweme.topic.movie.favorite;

import X.04TG;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.0ANJ;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0lN0;
import X.C0lN1;
import X.C84560lMt;
import X.C84620lMz;
import X.EnumC108560mHb;
import X.EnumC84550lMs;
import X.InterfaceC002102zm;
import android.os.Bundle;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.text.Regex;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieFavoritePage extends BaseFavoritePage {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwZiHELIOSgjPyY2ZiMtPyAhITEpZwI8PiwpDy4lJzclPSoDKSIp";
    public final C0278039j LLJJJJ = C003402zz.LIZ(MovieFavoritePageAssem.class);
    public final String LLJJJJJIL = "movies";
    public final AssemVMLazy LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(MovieFavoritePage.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/movie/favorite/MovieFavoriteListVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public MovieFavoritePage() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MovieFavoriteListVM.class);
        this.LLJJJJLIIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage
    public final boolean RY() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage
    public final String SY() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage
    public final C0278039j VY() {
        return this.LLJJJJ;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectEvent(C0lN0 c0lN0) {
        Object next;
        TopicRawInfo topicRawInfo = c0lN0.LIZ;
        if (topicRawInfo != null) {
            Integer num = topicRawInfo.type;
            int type = EnumC108560mHb.MOVIE.getType();
            if (num == null || num.intValue() != type) {
                return;
            }
            if (c0lN0.LIZIZ) {
                Regex regex = C84560lMt.LIZ;
                EnumC84550lMs enumC84550lMsLIZ = C84560lMt.LIZ(topicRawInfo.movieSchema);
                boolean zLIZ = 0ANJ.LIZ();
                if (enumC84550lMsLIZ != EnumC84550lMs.LEADERBOARD || zLIZ) {
                    AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
                    InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJL;
                    assemVMLazy.LIZ().listAddItemAt(0, new C0lN1(topicRawInfo, null, null, null, null, 30));
                    return;
                }
                return;
            }
            AssemVMLazy assemVMLazy2 = this.LLJJJJLIIL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = LLJJL;
            AssemListViewModel assemListViewModelLIZ = assemVMLazy2.LIZ();
            AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(topicRawInfo, 491);
            List listListGetAll = assemListViewModelLIZ.listGetAll();
            if (listListGetAll != null) {
                Iterator it = listListGetAll.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((Boolean) awS542S0100000_21_I1.invoke(next)).booleanValue()) {
                            break;
                        }
                    }
                }
                C0lN1 c0lN1 = (C0lN1) next;
                if (c0lN1 != null) {
                    assemListViewModelLIZ.listRemoveItem(c0lN1);
                }
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        C84620lMz.LIZ.put(this.LLJJJJJIL, new AwS511S0100000_21_I1(this, 987));
        MY(AFwS197S0000000_21_I1.get$arr$(292));
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C84620lMz.LIZ.remove(this.LLJJJJJIL);
    }
}
