package com.ss.android.ugc.feed.platform.componentmanager.maker.next.service;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04oZ;
import X.04qb;
import X.08iw;
import X.0Uu4;
import X.1TWg;
import X.AnonymousClass0687;
import X.C133506Rh;
import X.C200706hB;
import X.C205906i1;
import X.C207206iE;
import X.C345907Az;
import X.InterfaceC206506i7;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FcpServiceAssem extends BaseMainPageFragmentAssem implements AnonymousClass0687, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C205906i1(this));
    public volatile MainBusinessAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r4 = new 02zt(FcpServiceAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    @Override // X.AnonymousClass0687
    public final void C7(String str, Map<String, Object> map) {
        ArrayList arrayList;
        List list;
        new 0Uu4(str, map);
        C133506Rh.LIZLLL();
        if (((Boolean) 1TWg.LIZ.getValue()).booleanValue()) {
            Object obj = map.get("timing_list");
            arrayList = (!(obj instanceof List) || (list = (List) obj) == null) ? new ArrayList() : new ArrayList(list);
        } else {
            arrayList = new ArrayList();
        }
        if (arrayList.isEmpty()) {
            arrayList.add(str);
        }
        C345907Az.LIZ(new 08iw("outreach", arrayList, map));
        boolean z = map.get("aweme_id") instanceof String;
    }

    @Override // X.AnonymousClass0687
    public final void c1(n nVar, String str, Map map) {
        C7(str, map);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        C133506Rh.LIZLLL();
        C133506Rh.LIZLLL();
        04oZ.LIZIZ.LJIIJ(04qb.FEED_COMPONENT, this);
        if (C200706hB.LIZ()) {
            ((InterfaceC206506i7) this.LLJJIJI.getValue()).LIZIZ(new C207206iE(this));
        }
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        if (C200706hB.LIZ()) {
            ((InterfaceC206506i7) this.LLJJIJI.getValue()).LIZ();
        }
    }
}
