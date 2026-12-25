package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04TG;
import X.04Tg;
import X.07Yr;
import X.0A1H;
import X.0JG3;
import X.0Jt1;
import X.0fIo;
import X.0fMq;
import X.0tub;
import X.C195606gM;
import X.C1LhQ;
import X.C1LhU;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS76S0210000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolPostsListViewModel extends AssemListViewModel<0fIo, C1LhU, C1LhQ> {
    public static final /* synthetic */ int LLJJL = 0;
    public boolean LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(557));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(558));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(556));
    public boolean LLJJIJIL = true;
    public final Set<String> LLJJJ = new LinkedHashSet();
    public int LLJJJJ = -1;
    public String LLJJJJJIL = 0fMq.OTHER.getValue();
    public final 0tub LLJJJJLIIL = new 0tub();

    public SchoolPostsListViewModel() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final Object Ka3(boolean z, 03z4 r5) {
        046g r2 = new 046g(1, 040y.LIZLLL(r5));
        r2.LJJ();
        withState(new AwS76S0210000_37_I1(this, z, r2, 5));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0fIo(0);
    }

    public final 0A1H getLogger() {
        return (0A1H) this.LL.getValue();
    }

    public final void newState(0JG3<C1LhU> r3) {
        setState(new AwS539S0100000_18_I1(r3, 385));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @04TG
    public final void onDeleteAwemeEvent(07Yr r3) {
        withState(new AwS378S0200000_37_I1(this, r3, 88));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        String string;
        try {
            if (!TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || (string = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r4.LIZ, "data"), "object_id")) == null || string.length() == 0) {
                return;
            }
            this.LLJJJJJIL = 0fMq.OTHER.getValue();
            if (string == null || string.length() == 0) {
                return;
            }
            withState(new AwS121S1100000_37_I1(string, this, 17));
        } catch (JSONException unused) {
        }
    }

    public final Object onLoadMore(Object obj, 03z4 r5) {
        getLogger().LIZ("SchoolPostsListViewModel", "onLoadMore");
        return Ka3(false, r5);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1LhQ>> r4) {
        getLogger().LIZ("SchoolPostsListViewModel", "onRefresh");
        this.LLJJJ.clear();
        this.LLJJJJ = -1;
        this.LLJJJIL = false;
        return Ka3(true, r4);
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        String str;
        List listListGetAll;
        C1LhU c1LhU;
        Pair pair;
        long diggCount;
        Aweme awemeLLLLLLLZIL;
        Aweme aweme;
        if (c195606gM.LIZ != 13) {
            return;
        }
        Object obj = c195606gM.LIZIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null || (listListGetAll = listGetAll()) == null) {
            return;
        }
        Iterator it = listListGetAll.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                return;
            }
            C1LhU c1LhU2 = (C1LhU) it.next();
            if (Intrinsics.LJI((!(c1LhU2 instanceof C1LhU) || c1LhU2 == null || (aweme = c1LhU2.LL) == null) ? null : aweme.getAid(), str)) {
                if (i >= 0) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, listListGetAll);
                    if (!(objLJJLIIIJ instanceof C1LhU) || (c1LhU = (C1LhU) objLJJLIIIJ) == null) {
                        return;
                    }
                    Bundle bundle = c195606gM.LIZJ;
                    int i2 = bundle != null ? bundle.getInt("user_digged", -1) : -1;
                    IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                    if (iAwemeService != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) != null) {
                        pair = new Pair(awemeLLLLLLLZIL, Boolean.valueOf(awemeLLLLLLLZIL.isLike()));
                    } else if (i2 == 0 || i2 == 1) {
                        c1LhU.LL.setUserDigg(i2);
                        AwemeStatistics statistics = c1LhU.LL.getStatistics();
                        if (statistics != null) {
                            if (i2 != 0) {
                                diggCount = 1 + statistics.getDiggCount();
                            } else {
                                long diggCount2 = statistics.getDiggCount() - 1;
                                diggCount = 0;
                                if (diggCount2 >= 0) {
                                    diggCount = diggCount2;
                                }
                            }
                            statistics.setDiggCount(diggCount);
                        }
                        pair = new Pair(c1LhU.LL, Boolean.valueOf(i2 == 1));
                    } else {
                        Aweme aweme2 = c1LhU.LL;
                        pair = new Pair(aweme2, Boolean.valueOf(aweme2.isLike()));
                    }
                    listSetItemAt(i, new C1LhU((Aweme) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue(), c1LhU.LLJJIJIIJIL, c1LhU.LLJJIJIL, c1LhU.LLJJJ));
                    return;
                }
                return;
            }
            i++;
        }
    }
}
