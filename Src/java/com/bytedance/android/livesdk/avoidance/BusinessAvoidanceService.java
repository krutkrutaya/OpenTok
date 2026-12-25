package com.bytedance.android.livesdk.avoidance;

import X.03C7;
import X.03CI;
import X.03CW;
import X.03D3;
import X.03KJ;
import X.03SI;
import X.03ls;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.06eq;
import X.08c6;
import X.0H0y;
import X.0H0z;
import X.0N81;
import X.0P5w;
import X.15fu;
import X.15fx;
import X.C0S3U;
import X.C173710S3l;
import X.C173720S3m;
import X.C173770S3r;
import X.C173780S3s;
import X.C173840S3y;
import X.C192980SrQ;
import X.C753602y4;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.setting.LiveAssetsRedDotRollbackSetting;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.live.uikit.uisetting.MsgNotifyAvoidConfig;
import com.bytedance.android.live.uikit.uisetting.MsgNotifyComponentAvoidRule;
import com.bytedance.android.livesdk.avoidance.BusinessAvoidanceService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.avoidance.setting.AvoidanceBusinessConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class BusinessAvoidanceService implements IBusinessAvoidanceService {
    public boolean LL;
    public 03CW LLJJIJI;
    public final Map<Integer, C173710S3l> LLJJIJIIJIL = new LinkedHashMap();
    public final HashMap<Integer, 0P5w> LLJJIJIL = new HashMap<>();
    public final HashSet<Integer> LLJJJ = new HashSet<>();
    public final HashMap<DataChannel, C173770S3r> LLJJJIL = new HashMap<>();

    @Override // com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService
    public final Map DT2(0P5w r2, DataChannel dataChannel) {
        C173770S3r c173770S3r = this.LLJJJIL.get(dataChannel);
        if (c173770S3r != null) {
            return c173770S3r.LIZ(r2);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService
    public final void Ek0(0P5w r2, DataChannel dataChannel) {
        C173770S3r c173770S3r = this.LLJJJIL.get(dataChannel);
        if (c173770S3r != null) {
            c173770S3r.LIZIZ(r2);
        }
    }

    public final void LIZ(List<MsgNotifyComponentAvoidRule> list) {
        if (list != null) {
            for (MsgNotifyComponentAvoidRule msgNotifyComponentAvoidRule : list) {
                Map<Integer, C173710S3l> map = this.LLJJIJIIJIL;
                Integer numValueOf = Integer.valueOf(msgNotifyComponentAvoidRule.getComponentType());
                HashMap map2 = new HashMap();
                List<String> exclusiveQueue = msgNotifyComponentAvoidRule.getExclusiveQueue();
                if (exclusiveQueue != null) {
                    map2.put(1, new HashSet(exclusiveQueue));
                }
                List<String> timelineQueue = msgNotifyComponentAvoidRule.getTimelineQueue();
                if (timelineQueue != null) {
                    map2.put(0, new HashSet(timelineQueue));
                }
                map.put(numValueOf, new C173710S3l(msgNotifyComponentAvoidRule.getRecoverThresholdMs(), msgNotifyComponentAvoidRule.getMaxRecoverRemainMs(), map2));
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService
    public final void YT(0P5w r5, DataChannel dataChannel) {
        C173770S3r c173770S3r = this.LLJJJIL.get(dataChannel);
        if (c173770S3r != null) {
            int iLIZIZ = r5.LIZIZ();
            if (c173770S3r.LJ.containsKey(Integer.valueOf(iLIZIZ)) && Intrinsics.LJI(c173770S3r.LJ.get(Integer.valueOf(iLIZIZ)), r5)) {
                c173770S3r.LJ.remove(Integer.valueOf(iLIZIZ));
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService
    public final void ah2(C173840S3y c173840S3y) {
        if (this.LLJJIJIL.containsKey(8)) {
            return;
        }
        this.LLJJIJIL.put(8, c173840S3y);
        Iterator<T> it = this.LLJJJIL.entrySet().iterator();
        while (it.hasNext()) {
            ((C173770S3r) ((Map.Entry) it.next()).getValue()).LIZIZ(c173840S3y);
        }
    }

    @Override // com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService
    public final void hh(DataChannel dataChannel) {
        C173770S3r c173770S3r = (C173770S3r) 03ls.LIZJ(this.LLJJJIL).remove(dataChannel);
        if (c173770S3r != null) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).Lx(c173770S3r.LIZ, c173770S3r.LJFF);
            c173770S3r.LJ.clear();
            c173770S3r.LIZLLL.clear();
            c173770S3r.LIZJ.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService
    public final 0N81 ok0(0P5w r20, DataChannel dataChannel) {
        if (dataChannel == null && 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            throw new IllegalArgumentException("dataChannel is null");
        }
        C173770S3r c173770S3r = this.LLJJJIL.get(dataChannel);
        if (c173770S3r == null) {
            return new 0N81(true, (String) null);
        }
        HashSet hashSet = new HashSet();
        int iLIZIZ = r20.LIZIZ();
        if (!c173770S3r.LIZLLL.contains(Integer.valueOf(iLIZIZ))) {
            c173770S3r.LIZLLL.add(Integer.valueOf(iLIZIZ));
            HashMap map = (HashMap) c173770S3r.LIZ(r20);
            Set set = (Set) map.get(1);
            if (set != null) {
                c173770S3r.LIZJ.addAll(set);
            }
            Set set2 = (Set) map.get(0);
            if (set2 != null) {
                c173770S3r.LIZJ.addAll(set2);
            }
            DataChannel dataChannel2 = c173770S3r.LIZ;
            C0S3U c0s3uLIZJ = 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
            c0s3uLIZJ.Lx(dataChannel2, c173770S3r.LJFF);
            c0s3uLIZJ.LJ(dataChannel2, 03SI.LLIIL(c173770S3r.LIZJ), c173770S3r.LJFF, "Avoidance", null, true);
        }
        HashMap map2 = (HashMap) c173770S3r.LIZ(r20);
        Set set3 = (Set) map2.get(0);
        if (set3 != null) {
            hashSet.addAll(set3);
        }
        Set set4 = (Set) map2.get(1);
        if (set4 != null) {
            hashSet.addAll(set4);
        }
        C192980SrQ c192980SrQLIZIZ = 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).LIZIZ(c173770S3r.LIZ, 03SI.LLIIL(hashSet));
        if (!c192980SrQLIZIZ.LIZ) {
            0H0z r6 = 0H0y.LIZ("livesdk_component_show_control");
            r6.LJJI(dataChannel);
            r6.LJJIIZ(Integer.valueOf(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : 0), "is_anchor");
            r6.LJJIIZ(Integer.valueOf(iLIZIZ), "component_id");
            C173780S3s c173780S3s = c192980SrQLIZIZ.LIZIZ;
            r6.LJJIIZ(c173780S3s != null ? c173780S3s.LIZ : null, "avoid_component_type");
            r6.LJJIIZ("timeline", "control_reason");
            r6.LJJIIZ(0, "is_already_show");
            r6.LIZ();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[canShow] ");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(" canShow = ");
        C173780S3s c173780S3s2 = c192980SrQLIZIZ.LIZIZ;
        sbLIZ.append(c173780S3s2 != null ? c173780S3s2.LIZ : null);
        sbLIZ.append(", because ");
        sbLIZ.append(c192980SrQLIZIZ.LIZ);
        06Q7.LJ("matao-test", C753602y4.LIZIZ(sbLIZ));
        boolean z = c192980SrQLIZIZ.LIZ;
        C173780S3s c173780S3s3 = c192980SrQLIZIZ.LIZIZ;
        return new 0N81(z, c173780S3s3 != null ? c173780S3s3.LIZ : null);
    }

    @Override // com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService
    public final void yM2(DataChannel dataChannel) {
        03CW r0;
        if (!this.LL && ((r0 = this.LLJJIJI) == null || r0.isDisposed())) {
            if (this.LLJJIJIIJIL.isEmpty()) {
                LIZ(AvoidanceBusinessConfigSetting.INSTANCE.getSetting().getComponentRuleList());
            }
            LinkedList<08c6<Unit>> linkedList = C173720S3m.LIZ;
            if (!LiveAssetsRedDotRollbackSetting.enabled()) {
                AssetsRedDotManager.LJIJ.getClass();
                AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
                assetsRedDotManagerLIZIZ.getClass();
                assetsRedDotManagerLIZIZ.LJI(new 15fx(assetsRedDotManagerLIZIZ));
            }
            final 03KJ r2 = new 03KJ();
            this.LLJJIJI = 03D3.LJIL(new 06eq() { // from class: X.0S3n
                public final void subscribe(08c6<MessageNotifyConfig> r4) {
                    C751802xm.LIZ("LiveMessageConfigManager@9df2.observeAvoidanceSetting$1");
                    LinkedList<08c6<Unit>> linkedList2 = C173720S3m.LIZ;
                    if (C173720S3m.LIZIZ()) {
                        MessageNotifyConfig messageNotifyConfig = C173720S3m.LIZJ;
                        if (messageNotifyConfig != null) {
                            r4.onNext(messageNotifyConfig);
                        } else {
                            r4.onError(new Throwable("config is null"));
                        }
                    } else {
                        r2.element = r4;
                        C173720S3m.LIZIZ.add(r4);
                        C173720S3m.LIZJ();
                    }
                    C751802xm.LIZIZ("LiveMessageConfigManager@9df2.observeAvoidanceSetting$1");
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIIZI(new 03CI() { // from class: X.0S3o
                public final void run() {
                    Object obj = r2.element;
                    if (obj == null) {
                        return;
                    }
                    C173720S3m.LIZIZ.remove(obj);
                }
            }).LJLI(new 03C7() { // from class: X.0S3p
                public final void accept(Object obj) {
                    C751802xm.LIZ("BusinessAvoidanceService@96dd.tryInitData$1");
                    BusinessAvoidanceService businessAvoidanceService = this.LL;
                    businessAvoidanceService.LL = true;
                    MsgNotifyAvoidConfig msgNotifyAvoidConfig = ((MessageNotifyConfig) obj).msgNotifyAvoidConfig;
                    if (msgNotifyAvoidConfig != null) {
                        ((LinkedHashMap) businessAvoidanceService.LLJJIJIIJIL).clear();
                        businessAvoidanceService.LIZ(msgNotifyAvoidConfig.getComponentRuleList());
                        businessAvoidanceService.LLJJJ.clear();
                    }
                    C751802xm.LIZIZ("BusinessAvoidanceService@96dd.tryInitData$1");
                }
            }, new 03C7() { // from class: X.0S3q
                public final void accept(Object obj) {
                    C751802xm.LIZ("BusinessAvoidanceService@96dd.tryInitData$2");
                    06Q7.LJFF("matao-test", "[BusinessAvoidanceService#tryInitData]", (Throwable) obj);
                    C751802xm.LIZIZ("BusinessAvoidanceService@96dd.tryInitData$2");
                }
            });
        }
        if (!this.LLJJJIL.containsKey(dataChannel)) {
            this.LLJJJIL.put(dataChannel, new C173770S3r(dataChannel, this.LLJJIJIIJIL, this.LLJJIJIL));
        }
        C173840S3y.LIZJ = 0;
    }
}
