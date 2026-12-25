package X;

import java.util.ArrayList;
import java.util.List;
import webcast.api.room.StrategyTriggerEvent;

/* renamed from: X.0NWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC35730NWj implements Runnable {
    public final /* synthetic */ C0NWS LL;
    public final /* synthetic */ List<StrategyTriggerEvent> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    public RunnableC35730NWj(C0NWS c0nws, List<StrategyTriggerEvent> list, String str, Long l) {
        this.LL = c0nws;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildStreamEvents engine=");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        sbLIZ.append(", triggerCount=");
        List<StrategyTriggerEvent> list = this.LLJJIJI;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", tickerEventName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", tickerInterval=");
        sbLIZ.append(this.LLJJIJIL);
        0JJO.LIZ("LiveTTMEventStreamManager", 02y4.LIZIZ(sbLIZ));
        List<StrategyTriggerEvent> list2 = this.LLJJIJI;
        if (list2 != null) {
            C0NWS c0nws = this.LL;
            String str = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            08pc r2 = 08pZ.LIZIZ;
            r2.getClass();
            ArrayList arrayList = new ArrayList();
            for (final StrategyTriggerEvent strategyTriggerEvent : list2) {
                int i = strategyTriggerEvent.eventType;
                if (i == EnumC35790NWp.CUSTOM.getType()) {
                    arrayList.add(new InterfaceC35840NWu(strategyTriggerEvent) { // from class: X.0NYY
                        public final StrategyTriggerEvent LIZ;
                        public boolean LIZIZ = false;

                        {
                            this.LIZ = strategyTriggerEvent;
                        }

                        @Override // X.InterfaceC35840NWu
                        public final boolean LIZ(0SZu r3) {
                            return (this.LIZ.values.contains(r3.LIZ()) || this.LIZ.values.contains(r3.LIZ)) && 0SZz.LIZ(this, r3);
                        }

                        @Override // X.InterfaceC35840NWu
                        public final EnumC35790NWp LIZIZ() {
                            return EnumC35790NWp.CUSTOM;
                        }

                        @Override // X.InterfaceC35840NWu
                        public final boolean isFrozen() {
                            return this.LIZIZ;
                        }

                        @Override // X.InterfaceC35840NWu
                        public final void stop() {
                            this.LIZIZ = true;
                        }
                    });
                } else if (i == EnumC35790NWp.APPLOG.getType()) {
                    arrayList.add(new InterfaceC35840NWu(strategyTriggerEvent) { // from class: X.0NYD
                        public final StrategyTriggerEvent LIZ;
                        public boolean LIZIZ = false;

                        {
                            this.LIZ = strategyTriggerEvent;
                        }

                        @Override // X.InterfaceC35840NWu
                        public final boolean LIZ(0SZu r3) {
                            if (this.LIZIZ || r3.LIZIZ != EnumC35790NWp.APPLOG) {
                                return false;
                            }
                            return this.LIZ.values.contains(r3.LIZ()) || this.LIZ.values.contains(r3.LIZ);
                        }

                        @Override // X.InterfaceC35840NWu
                        public final EnumC35790NWp LIZIZ() {
                            return EnumC35790NWp.APPLOG;
                        }

                        @Override // X.InterfaceC35840NWu
                        public final boolean isFrozen() {
                            return this.LIZIZ;
                        }

                        @Override // X.InterfaceC35840NWu
                        public final void stop() {
                            this.LIZIZ = true;
                        }
                    });
                } else if (i == EnumC35790NWp.FEATURE.getType()) {
                    arrayList.add(new C36130NXx(strategyTriggerEvent));
                } else if (i == EnumC35790NWp.SERVER.getType()) {
                    arrayList.add(new 1QmP(strategyTriggerEvent));
                }
                if (03Tx.LIZ(str)) {
                    arrayList.add(new 1QmO(str, l));
                }
            }
            r2.LIZIZ.put(c0nws, arrayList);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveTTMEventStreamManager@ad4d.buildStreamEvents$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveTTMEventStreamManager@ad4d.buildStreamEvents$1");
        }
        02xm.LIZIZ("LiveTTMEventStreamManager@ad4d.buildStreamEvents$1");
    }
}
