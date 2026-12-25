package com.ss.android.ugc.aweme.shortvideo.component.option.manager;

import X.00QU;
import X.02y4;
import X.14zk;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.n;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class l<VIEW_HOLDER extends n, STATE, ACTION> {
    public LifecycleOwner LIZ;
    public final Map<14zk, List<Function0<Unit>>> LIZIZ = new LinkedHashMap();

    public static void LIZJ(l lVar, LiveState liveState, 14zk r5, Function1 function1) {
        Lifecycle.State state = Lifecycle.State.STARTED;
        lVar.getClass();
        lVar.LIZ(liveState, r5, state, new AwS561S0100000_40_I1(function1, (Function1<? super OAuthPage, Unit>) 240));
    }

    public final <T> void LIZ(LiveState<T> liveState, 14zk r5, Lifecycle.State state, Function1<? super T, Unit> function1) {
        LifecycleOwner lifecycleOwner = this.LIZ;
        if (lifecycleOwner != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZIZ;
            Object arrayList = linkedHashMap.get(r5);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(r5, arrayList);
            }
            ((List) arrayList).add(liveState.LJIIIZ(lifecycleOwner, state, function1));
            return;
        }
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        h hVar = h.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishOptionViewFactory ");
        sbLIZ.append(this);
        sbLIZ.append(" lifecycleOwner is null");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        hVar.getClass();
        h.LIZ(strLIZIZ);
    }

    public abstract void LIZLLL(14zk r1, c cVar, 00QU r3, Object obj);

    public abstract VIEW_HOLDER LJ(Context context, ViewGroup viewGroup);

    public void LJFF(VIEW_HOLDER view_holder) {
    }

    public void LJI(VIEW_HOLDER view_holder) {
    }
}
