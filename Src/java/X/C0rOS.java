package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ROS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROS implements 0GRl<FollowStatus> {
    public static final HashMap<Object, ContinuousLoadingAwemeList> LIZJ = new HashMap<>();
    public final LifecycleOwner LIZ;
    public final InterfaceC153380RNg LIZIZ;

    public C0ROS(LifecycleOwner lifecycleOwner, InterfaceC153380RNg interfaceC153380RNg) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = interfaceC153380RNg;
        0GSc.LIZLLL.LIZ(this);
    }

    public final Class<FollowStatus> LIZ() {
        return FollowStatus.class;
    }

    public final void LIZIZ(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        Iterator<T> it = LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            List list = ((ContinuousLoadingAwemeList) ((Map.Entry) it.next()).getValue()).awemeList;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    User author = ((Aweme) it2.next()).getAuthor();
                    if (author != null && Intrinsics.LJI(followStatus.getUserId(), author.getUid())) {
                        author.setFollowStatus(followStatus.getFollowStatus());
                    }
                }
            }
        }
    }

    public final ContinuousLoadingAwemeList LIZJ() {
        LifecycleOwner lifecycleOwner;
        Object objLLJJL = this.LIZIZ.LLJJL();
        if (objLLJJL == null) {
            return null;
        }
        HashMap<Object, ContinuousLoadingAwemeList> map = LIZJ;
        ContinuousLoadingAwemeList continuousLoadingAwemeList = map.get(objLLJJL);
        if (continuousLoadingAwemeList == null) {
            List<Aweme> awemeList = this.LIZIZ.getAwemeList();
            ArrayList arrayList = awemeList != null ? new ArrayList(awemeList) : new ArrayList();
            continuousLoadingAwemeList = new ContinuousLoadingAwemeList();
            continuousLoadingAwemeList.awemeList = arrayList;
            continuousLoadingAwemeList.cursor = arrayList.size();
            continuousLoadingAwemeList.hasMore = 1;
            map.put(objLLJJL, continuousLoadingAwemeList);
            if (((Number) C221841F5m.LIZ.getValue()).intValue() == 0 && (lifecycleOwner = this.LIZ) != null) {
                0Gim.LIZ(lifecycleOwner, new 1BHe(objLLJJL));
            }
        }
        return continuousLoadingAwemeList;
    }

    public final List LIZLLL(Aweme aweme, List list) {
        int i;
        Iterator it = list.iterator();
        int i2 = -1;
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                int i4 = i2 + 1;
                InterfaceC153380RNg interfaceC153380RNg = this.LIZIZ;
                int iLLJLLIL = interfaceC153380RNg != null ? interfaceC153380RNg.LLJLLIL() : 10;
                if (i4 >= iLLJLLIL) {
                    i = i4 - iLLJLLIL;
                } else {
                    if (list.size() < iLLJLLIL) {
                        iLLJLLIL = list.size();
                    }
                    i4 = iLLJLLIL;
                    i = 0;
                }
                InterfaceC153380RNg interfaceC153380RNg2 = this.LIZIZ;
                List<Aweme> listLLJLL = interfaceC153380RNg2 != null ? interfaceC153380RNg2.LLJLL() : null;
                ArrayList arrayList = new ArrayList(list.subList(i, i4));
                if (listLLJLL != null && listLLJLL.size() > 0) {
                    arrayList.addAll(0, listLLJLL);
                }
                return arrayList;
            }
            Object next = it.next();
            int i5 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(aweme.getAid(), ((Aweme) next).getAid())) {
                i2 = i3;
            }
            i3 = i5;
        }
    }

    public final void LJ(Context context, Bundle bundle, 1BKs r10, View view, Function1<? super ContinuousLoadingAwemeList, Unit> function1) {
        Aweme aweme;
        ContinuousLoadingAwemeList continuousLoadingAwemeListLIZJ = LIZJ();
        if (continuousLoadingAwemeListLIZJ == null) {
            return;
        }
        List list = continuousLoadingAwemeListLIZJ.awemeList;
        r10.LIZLLL = list != null ? list.size() : 0;
        List list2 = continuousLoadingAwemeListLIZJ.awemeList;
        r10.LJFF = (list2 == null || (aweme = (Aweme) 03SI.LJJLJ(list2)) == null) ? 0L : aweme.getCreateTime();
        List list3 = continuousLoadingAwemeListLIZJ.awemeList;
        Bundle bundleLJ = null;
        String strLJ = 0Gj8.LJ(list3 != null ? (Aweme) 03SI.LJJLIIIJ(0, list3) : null);
        1BKm r3 = new 1BKm();
        String strLJIIIZ = 0GgW.LJIIIZ(view);
        if (strLJIIIZ == null) {
            strLJIIIZ = PlayableEtAttribution.NO_SOURCE_ID;
        }
        String string = bundle.getString("id");
        r3.LLJJIJIIJIL = strLJIIIZ;
        r3.LLJJIJIL = string;
        r3.LJIIZILJ(continuousLoadingAwemeListLIZJ);
        r3.LJIILL().LIZ(r10);
        r3.LLJJJ = new 1BHb(strLJ, function1);
        0Pes.LIZ = r3;
        if (r10.LJI) {
            C128000fM.LJJIL("video_from", "from_search_continuous_play_card", bundle);
        } else {
            C128000fM.LJJIL("video_from", "from_search_continuous_loading_card", bundle);
        }
        bundle.putInt("search_detail", 1);
        if (view != null && ((Boolean) C222121F6o.LIZ.getValue()).booleanValue()) {
            bundleLJ = C037200Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, 0, 0).LJ();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
        smartRouteBuildRoute.withParam(bundle);
        if (bundleLJ != null) {
            smartRouteBuildRoute.withBundleAnimation(bundleLJ);
            smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        }
        smartRouteBuildRoute.open();
    }
}
