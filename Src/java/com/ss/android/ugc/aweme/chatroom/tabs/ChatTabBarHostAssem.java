package com.ss.android.ugc.aweme.chatroom.tabs;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04o0;
import X.04qa;
import X.04tK;
import X.055q;
import X.055y;
import X.068V;
import X.0cLu;
import X.C124820gWx;
import X.C97400Lo7;
import X.InterfaceC124890gX4;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ChatTabBarHostAssem extends 03e4 implements 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(AFwS147S0000000_19_I1.get$arr$(122));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS509S0100000_19_I1(this, 316));
    public boolean LLJJIJIL;
    public volatile Set LLJJJ;

    static {
        02zt r4 = new 02zt(ChatTabBarHostAssem.class, "tabProviderFactories", "getTabProviderFactories()Ljava/util/Set;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.unbindAbility(Ts(), InterfaceC124890gX4.class);
        r2.unbindAbility(Ts(), C124820gWx.class);
    }

    public final C124820gWx Ts() {
        return (C124820gWx) this.LLJJIJIIJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.bindAbility(Ts(), InterfaceC124890gX4.class);
        r2.bindAbility(Ts(), C124820gWx.class);
    }

    public final void onCreate() {
        Fragment fragmentLJI;
        super.onCreate();
        List list = (List) this.LLJJIJI.getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!Intrinsics.LJI(it.next(), "chat")) {
                C124820gWx c124820gWxTs = Ts();
                if (c124820gWxTs == null) {
                    return;
                }
                if (!(!((Collection) c124820gWxTs.LJII.getValue()).isEmpty())) {
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cLu(c124820gWxTs, this, (03z4) null), 3);
                    return;
                } else {
                    if (this.LLJJIJIL || (fragmentLJI = 04tK.LJI(this)) == null) {
                        return;
                    }
                    this.LLJJIJIL = true;
                    04o0.LIZ(fragmentLJI, false, (04qa) null, new AwS538S0100000_17_I1(fragmentLJI, 27), 3);
                    return;
                }
            }
        }
    }
}
