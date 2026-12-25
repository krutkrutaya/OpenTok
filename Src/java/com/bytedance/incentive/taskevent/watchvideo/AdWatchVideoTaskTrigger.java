package com.bytedance.incentive.taskevent.watchvideo;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.036g;
import X.03z4;
import X.040A;
import X.040F;
import X.06Uy;
import X.06V3;
import X.0Apb;
import X.0AtY;
import X.0BTW;
import X.0HCV;
import X.0HFW;
import X.0QQm;
import X.0gVS;
import X.1DSK;
import X.1DVe;
import X.1DVq;
import X.AbstractC13140Dyu;
import X.C09910Dth;
import X.C12030Dx7;
import X.C16150E8z;
import android.os.Handler;
import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideo;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdWatchVideoTaskTrigger extends AbstractC13140Dyu implements 0Apb {
    public final 0AtY LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Map<String, Integer> LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public AdExtraParam LLJLLL;
    public List<Pair<String, AdExtraParam>> LLJZ;
    public final int LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;

    public AdWatchVideoTaskTrigger(TaskEvent taskEvent) {
        super(taskEvent);
        this.LLJJJJ = new 0AtY();
        this.LLJJL = new LinkedHashMap();
        this.LLJLILLLLZIIL = "";
        this.LLJLL = "";
        this.LLJZIJLIL = 5;
        this.LLLF = 02zF.LIZJ(new C16150E8z());
        this.LLLFF = 02zF.LIZJ(new 0HFW());
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZ() {
        TaskEventContent taskEventContentLJIILL = LJIILL();
        if (taskEventContentLJIILL != null) {
            Keva keva = C12030Dx7.LIZ;
            C12030Dx7.LIZLLL(this.LL, taskEventContentLJIILL);
        }
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZIZ() {
        this.LLJJJJ.LIZ(this);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZJ(TaskEventContent taskEventContent, 1DSK r9) {
        List<CommonVideo> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AdVideoContent adVideoContent = taskEventContent.userActionContent.adVideoContent;
        if (adVideoContent != null && (list = adVideoContent.videos) != null) {
            for (CommonVideo commonVideo : list) {
                String str = (String) linkedHashMap.get("ad_page");
                if (str == null || str.length() == 0) {
                    linkedHashMap.put("ad_page", commonVideo.itemId);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(',');
                    sbLIZ.append(commonVideo.itemId);
                    linkedHashMap.put("ad_page", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        TaskEvent taskEvent = this.LL;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("group_ids", C09910Dth.LIZJ(linkedHashMap));
        0BTW.LJIIIZ(taskEvent, linkedHashMap2);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LIZLLL() {
        this.LLJJJJLIIL = 0;
        this.LLJLIL = 0;
        ((LinkedHashMap) this.LLJJL).clear();
        Keva keva = C12030Dx7.LIZ;
        C12030Dx7.LIZIZ(this.LL);
    }

    @Override // X.InterfaceC13130Dyt
    public final void LJ() {
    }

    @Override // X.AbstractC13140Dyu
    public final void LJFF() {
        this.LLJJJJ.LIZIZ();
    }

    public final void LJI() {
    }

    public final void LJII() {
        LJIIZILJ(1);
    }

    public final TaskEventContent LJIILL() {
        String strLJFF;
        String str;
        String str2;
        AdExtraParam adExtraParamLJIILLIIL;
        String str3 = null;
        if (!(!this.LLJJL.isEmpty())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJL).entrySet()) {
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            if (str4 != null && value != null) {
                arrayList.add(new CommonVideo(str4, "", 0, true, System.currentTimeMillis(), "", 0, 0));
            }
        }
        if (!this.LLL || (adExtraParamLJIILLIIL = LJIILLIIL()) == null) {
            strLJFF = null;
        } else {
            String str5 = adExtraParamLJIILLIIL.taskId;
            if (str5 == null) {
                str5 = "";
            }
            Integer num = adExtraParamLJIILLIIL.completedTimes;
            int iIntValue = num != null ? num.intValue() : -1;
            Integer num2 = adExtraParamLJIILLIIL.engagementType;
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
            strLJFF = iIncentiveAdService != null ? iIncentiveAdService.LJFF(iIntValue, iIntValue2, str5) : null;
        }
        AdExtraParam adExtraParam = this.LLJLLL;
        if (adExtraParam != null) {
            str = adExtraParam.taskId;
            str2 = adExtraParam.preReqId;
            str3 = adExtraParam.reqId;
        } else {
            str = null;
            str2 = null;
        }
        return 1DVq.LIZ(this.LL, "watch_ads_time", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (CommonVideoContent) null, new AdVideoContent(arrayList, str, str2, str3, strLJFF), (CommonVideoContent) null, (AntiCheatContent) null, (FollowContent) null, (EnterPageContent) null), this.LLJLLIL);
    }

    public final AdExtraParam LJIILLIIL() {
        Integer num;
        List<Pair<String, AdExtraParam>> list = this.LLJZ;
        if (list != null && !list.isEmpty()) {
            Iterator it = ((ArrayList) this.LLJZ).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
                if ((iIncentiveAdService != null && iIncentiveAdService.LJIIIZ(((AdExtraParam) pair.getSecond()).engagementType)) || ((num = ((AdExtraParam) pair.getSecond()).isFirstReEngagementType) != null && num.intValue() == 1)) {
                    return (AdExtraParam) pair.getSecond();
                }
            }
        }
        return this.LLJLLL;
    }

    public final void LJIIZILJ(int i) {
        Integer num;
        Integer num2;
        036g r0;
        Integer num3;
        if (!this.LLJJIJI || this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJLIIL += i;
        int i2 = this.LLJLIL + i;
        this.LLJLIL = i2;
        this.LLJJL.put(this.LLJJLIIIJLLLLLLLZ, Integer.valueOf(i2));
        BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = this.LLJJJIL;
        int iIntValue = 20;
        if (baseTaskEventTimerPendantManager != null) {
            int i3 = this.LLJJJJLIIL;
            ReportInstruction reportInstruction = this.LL.reportInstruction;
            int iIntValue2 = (reportInstruction == null || (num3 = reportInstruction.reportBatch) == null) ? 20 : num3.intValue();
            if (baseTaskEventTimerPendantManager.LJJ() && (r0 = ((BaseTimerPendantManager) baseTaskEventTimerPendantManager).LLJJJJ) != null) {
                r0.LJJJLIIL(i3, iIntValue2);
            }
        }
        int i4 = this.LLJJJJLIIL;
        ReportInstruction reportInstruction2 = this.LL.reportInstruction;
        if (i4 >= ((reportInstruction2 == null || (num2 = reportInstruction2.reportBatch) == null) ? 20 : num2.intValue())) {
            TaskEventContent taskEventContentLJIILL = LJIILL();
            LIZLLL();
            if (taskEventContentLJIILL != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                0HCV r5 = this.LLJJIJIIJIL;
                if (r5 != null) {
                    r5.LJIIL(taskEventContentLJIILL, new 1DVe(this, jCurrentTimeMillis));
                }
            }
            this.LLJJJJJIL = true;
            00fM.LJJZZI(1000L, (Handler) this.LLLFF.getValue(), new 0QQm(this));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            06Uy r1 = 06V3.LIZ.LIZJ();
            if (r1 != null) {
                r1.LIZ("timed_task_time_up", linkedHashMap);
            }
        }
        int i5 = this.LLJJJJLIIL;
        ReportInstruction reportInstruction3 = this.LL.reportInstruction;
        if (reportInstruction3 != null && (num = reportInstruction3.reportBatch) != null) {
            iIntValue = num.intValue();
        }
        boolean z = i5 == iIntValue - this.LLJZIJLIL;
        if (this.LLL && z) {
            040A.LIZLLL((033M) this.LLLF.getValue(), (CoroutineContext) null, (040F) null, new 0gVS(this, (03z4) null), 3);
        }
    }
}
