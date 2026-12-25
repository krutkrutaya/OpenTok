package com.bytedance.android.livesdk.streamadaption;

import X.043d;
import X.04TG;
import X.06s6;
import X.0Dfx;
import X.0Mbj;
import X.0UoJ;
import X.16X2;
import X.C0SN1;
import X.C178770SMx;
import X.EnumC178790SMz;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdk.ecommerce.datachannel.DummyLiveStreamAdaptConfigService;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService;
import com.bytedance.android.livesdk.streamadaption.StreamAdaptionController;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class StreamAdaptionController implements LifecycleEventObserver {
    public final DataChannel LL;
    public final EventBus LLJJIJI;
    public final ILiveStreamAdaptConfigService LLJJIJIIJIL;
    public final C178770SMx LLJJIJIL;

    /* JADX WARN: Type inference failed for: r1v4, types: [X.043d, X.0SMx] */
    public StreamAdaptionController(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = dataChannel;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        this.LLJJIJI = eventBusLIZLLL;
        ILiveStreamAdaptConfigService.LIZ.getClass();
        ILiveStreamAdaptConfigService iLiveStreamAdaptConfigService = (ILiveStreamAdaptConfigService) PluggableExtentionKt.pluggableSpi$default(ILiveStreamAdaptConfigService.class, false, false, false, 10, null);
        this.LLJJIJIIJIL = (iLiveStreamAdaptConfigService == null || (iLiveStreamAdaptConfigService instanceof DummyLiveStreamAdaptConfigService)) ? 0UoJ.LIZIZ : iLiveStreamAdaptConfigService;
        ?? r1 = new 043d() { // from class: X.0SMx
            public final void pb1(096U r12) {
                int iLIZJ;
                boolean zLIZIZ;
                if (Intrinsics.LJI(r12.LIZ, "ttkec_panel_adaptation_event")) {
                    try {
                        0Dfx r5 = r12.LIZIZ;
                        String strLIZIZ = this.LL.LIZIZ(r5);
                        if (strLIZIZ == null) {
                            return;
                        }
                        this.LL.getClass();
                        EnumC178790SMz enumC178790SMzLIZ = StreamAdaptionController.LIZ(r5);
                        if (r5 == null || (iLIZJ = (int) 0Mbj.LIZJ(r5, "height", 0.0d)) < 0) {
                            iLIZJ = 0;
                        }
                        if (r5 != null) {
                            zLIZIZ = 0Mbj.LIZIZ(r5, "visible", iLIZJ > 0);
                            Integer numValueOf = Integer.valueOf((int) 0Mbj.LIZJ(r5, "mode", 0.0d));
                            int iIntValue = numValueOf.intValue();
                            int iIntValue2 = (iIntValue == 0 || iIntValue == 1) ? numValueOf.intValue() : 0;
                            this.LL.LL.L90(PanelStateEvent.class, new 16X2(iLIZJ, iIntValue2, enumC178790SMzLIZ, strLIZIZ, zLIZIZ));
                        }
                        zLIZIZ = iLIZJ > 0;
                        this.LL.LL.L90(PanelStateEvent.class, new 16X2(iLIZJ, iIntValue2, enumC178790SMzLIZ, strLIZIZ, zLIZIZ));
                    } catch (ClassCastException | IllegalArgumentException | UnsupportedOperationException unused) {
                    }
                }
            }
        };
        this.LLJJIJIL = r1;
        lifecycleOwner.getLifecycle().addObserver(this);
        if (!eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        06s6.LIZLLL("ttkec_panel_adaptation_event", (043d) r1);
    }

    public static EnumC178790SMz LIZ(0Dfx r6) {
        EnumC178790SMz enumC178790SMz = null;
        String strLJI = r6 != null ? 0Mbj.LJI(r6, "panel_business", "") : null;
        Iterator<EnumC178790SMz> it = EnumC178790SMz.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            EnumC178790SMz next = it.next();
            if (w.LJIJJ(next.name(), strLJI, true)) {
                enumC178790SMz = next;
                break;
            }
        }
        EnumC178790SMz enumC178790SMz2 = enumC178790SMz;
        return enumC178790SMz2 == null ? EnumC178790SMz.EC : enumC178790SMz2;
    }

    public final String LIZIZ(0Dfx r4) {
        String strLJI;
        String string;
        String str = "";
        if (r4 != null && (strLJI = 0Mbj.LJI(r4, "panel_id", "")) != null && (string = c0.LJLJJI(strLJI).toString()) != null) {
            str = string;
        }
        if (str.length() != 0 && str.length() > 0 && this.LLJJIJIIJIL.LIZ().contains(str)) {
            return str;
        }
        return null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onECPanelStateEvent(C0SN1 c0sn1) {
        String string;
        String str = c0sn1.LIZ;
        if (str.length() <= 0 || !this.LLJJIJIIJIL.LIZ().contains(str)) {
            return;
        }
        String str2 = c0sn1.LIZ;
        boolean z = c0sn1.LIZIZ;
        String str3 = c0sn1.LIZJ;
        EnumC178790SMz enumC178790SMz = null;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null) {
            string = "";
        }
        Iterator<EnumC178790SMz> it = EnumC178790SMz.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            EnumC178790SMz next = it.next();
            if (w.LJIJJ(next.name(), string, true)) {
                enumC178790SMz = next;
                break;
            }
        }
        EnumC178790SMz enumC178790SMz2 = enumC178790SMz;
        if (enumC178790SMz2 == null) {
            enumC178790SMz2 = EnumC178790SMz.EC;
        }
        this.LL.L90(PanelStateEvent.class, new 16X2(c0sn1.LIZLLL, c0sn1.LJ, enumC178790SMz2, str2, z));
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event != Lifecycle.Event.ON_DESTROY) {
            return;
        }
        try {
            06s6.LJIIIIZZ("ttkec_panel_adaptation_event", this.LLJJIJIL);
        } catch (Exception unused) {
        }
        if (this.LLJJIJI.LJIIJ(this)) {
            this.LLJJIJI.LJJI(this);
        }
    }
}
