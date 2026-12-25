package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.06Q7;
import X.0NLK;
import X.C155590hKa;
import X.C158300hOx;
import X.C164650hZC;
import X.C164660hZD;
import X.C164670hZE;
import X.C164680hZF;
import X.C164690hZG;
import X.C164700hZH;
import X.C164710hZI;
import X.C167140hdD;
import X.C168430hfI;
import X.C30430H7a;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ToolbarTipEvent;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconBubbleState;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.SmbCommentDetectorState;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdk.dataChannel.PcsAudienceServicePlusIconVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HighIntentCommentDetector extends LiveRecyclableWidget {
    public int LL;
    public Room LLJJIJIL;
    public C167140hdD LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile String LLJJIJI = "";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C164700hZH());
    public final 02zH LLJJJ = 02zF.LIZJ(new C164710hZI());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C164690hZG(this));
    public String LLJJL = "";

    public final String N(String str) {
        if (this.LLJJIJI.length() == 0) {
            return "";
        }
        try {
            C155590hKa c155590hKa = C155590hKa.LIZ;
            String str2 = this.LLJJIJI;
            C164670hZE c164670hZE = new C164670hZE(str);
            c155590hKa.getClass();
            return C155590hKa.LJIIJ(str2, c164670hZE);
        } catch (Exception unused) {
            return "";
        }
    }

    public final HighIntentCommentDetectorViewModel O() {
        return (HighIntentCommentDetectorViewModel) this.LLJJJ.getValue();
    }

    public final void P(final String str, final String str2, final String str3, final Map<String, String> map) {
        final Room room = this.LLJJIJIL;
        if (room != null && O().La3()) {
            int i = System.currentTimeMillis() - this.LLJJJJJIL < 30000 ? 30000 : 50;
            this.LLJJJJJIL = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DelayToolTipShow latency=");
            sbLIZ.append(i);
            sbLIZ.append("  showDmCreatorTooltip hasSchema=");
            sbLIZ.append(str.length() > 0);
            06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
            00fM.LJJZZI(i, (Handler) this.LLJJIJIIJIL.getValue(), new Runnable() { // from class: X.0hY7
                public final void LIZ() {
                    SMBInfo sMBInfo;
                    C161790hUa c161790hUa;
                    if (!this.LL.O().La3()) {
                        C167140hdD c167140hdD = this.LL.LLJJJJ;
                        if (c167140hdD != null) {
                            c167140hdD.LIZJ();
                            return;
                        }
                        return;
                    }
                    DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
                    if (Intrinsics.LJI((dataChannel == null || (c161790hUa = (C161790hUa) dataChannel.fY(PcsServicePlusIconBubbleState.class)) == null) ? null : c161790hUa.LIZ, "ai_reply")) {
                        HighIntentCommentDetector highIntentCommentDetector = this.LL;
                        highIntentCommentDetector.getClass();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("skip showDmCreatorTooltip, smart follow-up bubble ");
                        sbLIZ2.append("showing");
                        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ2));
                        highIntentCommentDetector.Q();
                        return;
                    }
                    Room room2 = this.LL.O().LLJJIJIIJIL;
                    if (room2 != null && (sMBInfo = room2.smbInfo) != null && sMBInfo.smartFollowupEnabled) {
                        C158300hOx.LIZLLL.getClass();
                        if (C158300hOx.LJIIIIZZ()) {
                            HighIntentCommentDetector highIntentCommentDetector2 = this.LL;
                            highIntentCommentDetector2.getClass();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("skip showDmCreatorTooltip, smart follow-up bubble ");
                            sbLIZ3.append("arrived");
                            06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ3));
                            highIntentCommentDetector2.Q();
                            return;
                        }
                    }
                    String strLJIJI = 050n.LJIJI(2131857597);
                    if (strLJIJI == null) {
                        strLJIJI = "";
                    }
                    C161790hUa c161790hUa2 = new C161790hUa("dm_creator", strLJIJI);
                    05Kr r10 = new 05Kr();
                    DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel2 != null) {
                        C161770hUY c161770hUY = new C161770hUY();
                        HighIntentCommentDetector highIntentCommentDetector3 = this.LL;
                        c161770hUY.LIZ = highIntentCommentDetector3.LL;
                        c161770hUY.LIZIZ = strLJIJI;
                        c161770hUY.LIZJ = 5000L;
                        c161770hUY.LIZLLL = 2130774596;
                        c161770hUY.LJ = true;
                        c161770hUY.LJFF = false;
                        c161770hUY.LJI = new C163970hY6(highIntentCommentDetector3, c161790hUa2, r10, room, str2, str3, map);
                        c161770hUY.LJII = new C163960hY5(this.LL, room, str2, str3, map, c161790hUa2, str);
                        c161770hUY.LJIIIIZZ = new 0NP1(this.LL, room, str2, str3, map);
                        dataChannel2.L90(ToolbarTipEvent.class, c161770hUY.LIZ());
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HighIntentCommentDetector@b20c.showDmCreatorTooltip$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HighIntentCommentDetector@b20c.showDmCreatorTooltip$1");
                    }
                    02xm.LIZIZ("HighIntentCommentDetector@b20c.showDmCreatorTooltip$1");
                }
            });
        }
    }

    public final void Q() {
        if (C30430H7a.LJJIJIL(this.LLJJIJI) && this.LLJJJJLIIL && O().La3()) {
            if (this.LLJJJJ == null) {
                this.LLJJJJ = new C167140hdD(new C164650hZC(this), new 0NLK(this));
            }
            C167140hdD c167140hdD = this.LLJJJJ;
            if (c167140hdD != null) {
                c167140hdD.LIZIZ();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip strategy frequency=");
        sbLIZ.append(O().La3());
        sbLIZ.append(" dmSchema.isNotNullOrEmpty()=");
        sbLIZ.append(C30430H7a.LJJIJIL(this.LLJJIJI));
        sbLIZ.append(" isServiceIconShow=");
        sbLIZ.append(this.LLJJJJLIIL);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJIJIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        O().LLJJIJIIJIL = this.LLJJIJIL;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, SmbCommentDetectorState.class, new C164680hZF(this));
        }
        ((LiveWidget) this).dataChannel.Ta3(this, PcsAudienceServicePlusIconVisibleChannel.class, new C164660hZD(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModelO = O();
        highIntentCommentDetectorViewModelO.LLJJIJI.NQ2(new C168430hfI());
        highIntentCommentDetectorViewModelO.LLJJIJIL.LJ();
        highIntentCommentDetectorViewModelO.LLJJJ.removeCallbacksAndMessages(null);
        ((ArrayList) highIntentCommentDetectorViewModelO.LLJJJIL).clear();
        C158300hOx.LIZLLL.getClass();
        C158300hOx.LJIIIIZZ = null;
        this.LLJJIJIL = null;
        this.LLJJJJLIIL = false;
        this.LLJJL = "";
        C167140hdD c167140hdD = this.LLJJJJ;
        if (c167140hdD != null) {
            c167140hdD.LIZJ();
        }
        ((Handler) this.LLJJIJIIJIL.getValue()).removeCallbacksAndMessages(null);
    }
}
