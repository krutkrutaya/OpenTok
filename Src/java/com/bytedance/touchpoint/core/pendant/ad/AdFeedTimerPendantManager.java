package com.bytedance.touchpoint.core.pendant.ad;

import X.00fM;
import X.02y9;
import X.02zH;
import X.02zz;
import X.036f;
import X.036g;
import X.03ls;
import X.0575;
import X.057X;
import X.057l;
import X.05CD;
import X.07UB;
import X.07UM;
import X.095v;
import X.09uU;
import X.09uh;
import X.09ul;
import X.0BTW;
import X.0D7E;
import X.AbstractC143906Vh;
import X.C06V3;
import X.C075D;
import X.C158991DSs;
import X.C159001DSt;
import X.C159011DSu;
import X.C159031DSw;
import X.C159231DTq;
import X.C159241DTr;
import X.C1DTZ;
import X.C1DVT;
import X.C246971Wcv;
import X.InterfaceC143006Uy;
import X.InterfaceC158911DSk;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.core.pendant.BaseTouchPointManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.data.parser.notify.AdFeedTimerPendantViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdFeedTimerPendantManager extends BaseTaskEventTimerPendantManager {
    public static final Map<String, AdFeedTimerPendantManager> LLLIIII = new LinkedHashMap();
    public static final AtomicBoolean LLLIIIIL = new AtomicBoolean(false);
    public Integer LLLFFI;
    public String LLLFZ;
    public C159031DSw LLLI;
    public InterfaceC158911DSk LLLII;

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, X.C06Z9
    public final void LIZJ(int i, String str, String str2, String str3, boolean z, boolean z2, Bubble bubble) {
        C075D.LIZIZ(new C159241DTr(i, str, str2, this, z, str3, z2));
    }

    @Override // X.C06XF
    public final BaseTouchPointDataVM LJII() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        return new 07UB(02zz.LIZ(AdFeedTimerPendantViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager, com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final void LJIILIIL() {
        this.LLLI = null;
        this.LLLII = null;
        03ls.LIZJ(LLLIIII).remove(this.LLLFZ);
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final String LJIILJJIL() {
        return "feed";
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final TimerPendant LJIIZILJ() {
        if (this.LLLFFI == null) {
            return null;
        }
        02zH r0 = 09uh.LJIJ;
        09uh r2 = 09ul.LIZ();
        Integer num = this.LLLFFI;
        return r2.LJFF(76, num != null ? num.intValue() : 0);
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final /* bridge */ /* synthetic */ void LJJII(09uU r1) {
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final void LJJIIZI() {
        C1DTZ c1dtz;
        036g r4 = this.LLJJJJ;
        if (r4 != null) {
            r4.getShapeBubbleView().setShapeBgColor(C1DVT.LIZIZ(-1, "#99000000"));
            int i = 0;
            ((036f) r4).LLJZ = false;
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                C159031DSw c159031DSw = this.LLLI;
                if (c159031DSw != null && (c1dtz = c159031DSw.LIZJ) != null) {
                    i = c1dtz.LIZ;
                }
                layoutParams2.topMargin = i;
                05CD.LIZJ(r4);
                r4.setLayoutParams(layoutParams);
            }
        }
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final String LJJJI() {
        String str;
        036g r0;
        C246971Wcv shapeBubbleView;
        Bubble bubble = this.LLJJLIIIJLLLLLLLZ;
        if (bubble == null || (str = bubble.jumpLink) == null || str.length() == 0 || (r0 = this.LLJJJJ) == null || (shapeBubbleView = r0.getShapeBubbleView()) == null || shapeBubbleView.getVisibility() != 0) {
            return super.LJJJI();
        }
        if (bubble != null) {
            return bubble.jumpLink;
        }
        return null;
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final void LJJJJJL(TaskEvent taskEvent) {
        C075D.LIZIZ(new C159011DSu(taskEvent, this));
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final void LJJJLZIJ() {
        0D7E r0;
        LLLIIIIL.set(true);
        C075D.LIZIZ(new C159001DSt(this));
        IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
        if (iMultiDomainService != null && (r0 = iMultiDomainService.LIZLLL()) != null) {
            r0.clear();
        }
        Iterator it = ((LinkedHashMap) LLLIIII).entrySet().iterator();
        while (it.hasNext()) {
            ((BaseTouchPointManager) ((Map.Entry) it.next()).getValue()).LJIIL();
        }
        ((LinkedHashMap) LLLIIII).clear();
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager, com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final void LJJLIIIJL(boolean z, boolean z2) {
        if (!z2) {
            this.LLJLLL++;
        }
        036g r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.i2(r1, z ? 0 : 8);
        }
        if (z) {
            LJLJI();
            TaskEvent taskEvent = this.LLJZIJLIL;
            if (taskEvent != null) {
                C075D.LIZIZ(new C159011DSu(taskEvent, this));
            }
        }
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager
    public final Integer LJJLL() {
        return this.LLLFFI;
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager
    public final void LJLIIIL() {
    }

    public final void LJLJI() {
        String str;
        0BTW r8 = 0BTW.LIZ;
        TaskEvent taskEvent = this.LLJZIJLIL;
        String str2 = taskEvent != null ? taskEvent.taskEventKey : null;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("position", "feeds");
        TaskEvent taskEvent2 = this.LLJZIJLIL;
        if (taskEvent2 == null || (str = taskEvent2.taskEventKey) == null) {
            str = "";
        }
        pairArr[1] = new Pair("task_type", str);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        02zH r0 = 09uh.LJIJ;
        TaskEvent taskEventLIZLLL = 09ul.LIZ().LIZLLL(str2);
        if (taskEventLIZLLL != null) {
            Map<? extends String, ? extends String> linkedHashMap = taskEventLIZLLL.customEventParams;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            mapLJIILJJIL.putAll(linkedHashMap);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            mapLJIILJJIL.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("activation_task_show", mapLJIILJJIL);
        }
        T t = this.LLJJIJIIJIL;
        int i = t != 0 ? ((09uU) t).LIZ : 0;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("vv_cnt", String.valueOf(this.LLJLLL));
        linkedHashMap2.put("status", LJJJJIZL());
        linkedHashMap2.put("task_status", "");
        Integer num = this.LLLFFI;
        r8.getClass();
        0BTW.LJIL(i, linkedHashMap2, num, (Integer) null, (String) null, "");
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, android.view.View.OnClickListener
    public final void onClick(View view) {
        Boolean bool;
        String str;
        if (view != null) {
            036g r0 = this.LLJJJJ;
            boolean zBooleanValue = false;
            if (r0 == null || r0.getVisibility() != 0) {
                return;
            }
            if (view.getId() == 2131381489 || view.getId() == 2131392094) {
                C159231DTq c159231DTq = C159231DTq.LIZ;
                C159231DTq.LIZJ(this.LLJJLIIIJLLLLLLLZ, true);
                C159231DTq.LIZLLL(this.LLJJLIIIJLLLLLLLZ, 0);
            } else {
                T t = this.LLJJIJIIJIL;
                int i = t != 0 ? ((09uU) t).LIZ : 0;
                TaskEvent taskEvent = this.LLJZIJLIL;
                if (taskEvent == null || (str = taskEvent.taskEventKey) == null) {
                    str = "";
                }
                0BTW.LJFF(i, str, 0, LJJJJIZL(), "", this.LLLFFI, (String) null, (Map) null, (Map) null, 896);
            }
            T t2 = this.LLJJIJIIJIL;
            Integer numValueOf = t2 != 0 ? Integer.valueOf(((09uU) t2).LIZ) : null;
            String str2 = (String) C075D.LJ("feed", new C158991DSs(this));
            TimerPendant timerPendant = this.LLJJIJIIJIL;
            if (timerPendant != null && (bool = timerPendant.needLoginGate) != null) {
                zBooleanValue = bool.booleanValue();
            }
            T t3 = this.LLJJIJIIJIL;
            LJJJZ(numValueOf, str2, zBooleanValue, t3 != 0 ? ((09uU) t3).LJ : null);
        }
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager, com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
