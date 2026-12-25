package com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common;

import X.00Qx;
import X.00R7;
import X.00RH;
import X.00RJ;
import X.01de;
import X.02y4;
import X.06Q7;
import X.0BDo;
import X.0IRU;
import X.0XXa;
import X.0nt7;
import X.17OW;
import X.17Zw;
import X.C03SI;
import X.C222001Kb2;
import X.C222021Kb4;
import X.C222041Kb6;
import X.InterfaceC222031Kb5;
import Y.AfS145S0100000_36_I1;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.BigFlyingGiftEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.BigFlyingGiftPathWidget;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class BigFlyingGiftPathWidget extends LiveWidget {
    public final ViewGroup LL;
    public boolean LLJJIJIIJIL;
    public 17Zw<01de> LLJJIJIL;
    public final int[] LLJJIJI = new int[2];
    public final ArrayList<01de> LLJJJ = new ArrayList<>();
    public final ArrayList<C222021Kb4> LLJJJIL = new ArrayList<>();
    public final Map<String, 00Qx> LLJJJJ = new LinkedHashMap();

    public BigFlyingGiftPathWidget(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    public static String N(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(j2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract String O(long j);

    public final void P(final 01de r10, final String str, final Long l, final 0XXa r13, final C222001Kb2 c222001Kb2) {
        try {
            00RH r1 = 00RJ.LJIIJJI(r10.getContext(), str);
            r1.LIZIZ(new 00R7() { // from class: X.1Kb1
                public final void onResult(Object obj) {
                    00Qx r11 = (00Qx) obj;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("load ");
                    sbLIZ.append(str);
                    sbLIZ.append(" success, result = ");
                    sbLIZ.append(r11 != null);
                    06Q7.LJIIIZ("FlyingGiftManager", 02y4.LIZIZ(sbLIZ));
                    if (r11 != null) {
                        Long l2 = l;
                        if (l2 != null) {
                            this.LLJJJJ.put(BigFlyingGiftPathWidget.N(c222001Kb2.LIZ.LIZ, l2.longValue()), r11);
                        }
                        r10.setImageAssetsFolder("images");
                        r10.setComposition(r11);
                        BigFlyingGiftPathWidget bigFlyingGiftPathWidget = this;
                        C222001Kb2 c222001Kb22 = c222001Kb2;
                        17OV r0 = c222001Kb22.LIZ;
                        bigFlyingGiftPathWidget.R(r0.LIZ, r0.LJ, c222001Kb22.LIZJ, r13, r10);
                    }
                }
            });
            r1.LIZ(new 00R7() { // from class: X.1Kb3
                public final void onResult(Object obj) {
                    17OW.LIZIZ(r13, 4, 2, 2, 0BDo.LJJIJ(UserService.getInstance().user().LJIIL()));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("load ");
                    sbLIZ.append(str);
                    sbLIZ.append(" failed, reason = ");
                    sbLIZ.append(((Throwable) obj).getMessage());
                    06Q7.LJ("FlyingGiftManager", 02y4.LIZIZ(sbLIZ));
                }
            });
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("catch an exception when load ");
            sbLIZ.append(str);
            sbLIZ.append(", exception = ");
            sbLIZ.append(e);
            06Q7.LJ("FlyingGiftManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void Q() {
        for (C222021Kb4 c222021Kb4 : C03SI.LLIIL(this.LLJJJIL)) {
            01de r1 = c222021Kb4.LJ;
            if (r1 != null && c222021Kb4.LJFF) {
                if (this.LLJJIJIIJIL) {
                    0XXa r3 = c222021Kb4.LIZLLL;
                    if (r3 != null) {
                        17OW.LIZIZ(r3, 0, 2, 2, 0BDo.LJJIJ(UserService.getInstance().user().LJIIL()));
                    }
                } else {
                    r1.playAnimation();
                    InterfaceC222031Kb5 interfaceC222031Kb5 = c222021Kb4.LIZJ;
                    if (interfaceC222031Kb5 != null) {
                        interfaceC222031Kb5.LIZ();
                    }
                }
                this.LLJJJIL.remove(c222021Kb4);
            }
        }
    }

    public final void R(long j, long j2, InterfaceC222031Kb5 interfaceC222031Kb5, 0XXa r20, 01de r21) {
        C222021Kb4 next;
        Iterator<C222021Kb4> it = this.LLJJJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C222021Kb4 c222021Kb4 = next;
            if (c222021Kb4.LIZ == j && c222021Kb4.LIZIZ == j2 && c222021Kb4.LJ == null) {
                break;
            }
        }
        C222021Kb4 c222021Kb42 = next;
        if (c222021Kb42 == null) {
            this.LLJJJIL.add(new C222021Kb4(j, j2, interfaceC222031Kb5, r20, r21, false));
        } else {
            c222021Kb42.LIZJ = interfaceC222031Kb5;
            c222021Kb42.LIZLLL = r20;
            c222021Kb42.LJ = r21;
        }
        Q();
    }

    public final void onCreate() {
        super.onCreate();
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            viewGroup.getLocationInWindow(this.LLJJIJI);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BigFlyingGiftEvent.class, new AwS557S0100000_36_I1(this, 104));
        }
        DataChannelGlobal.LLJJIJIL.Ra3(ScreenClearEvent.class, this, new 0nt7(this));
        0IRU.LIZ().LIZJ(this, C222041Kb6.class).LIZ(new AfS145S0100000_36_I1(this, 15));
    }

    public final void onDestroy() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        this.LLJJJ.clear();
        this.LLJJJIL.clear();
        super.onDestroy();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
