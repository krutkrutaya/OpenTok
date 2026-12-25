package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvoidTwiceFristFrameExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveIgnoreSmoothEnterFirstFrameExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetCheckpointSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveColdStartCoverSCExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveColdStartSurfaceCoverExp;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0IbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C88430IbB {
    public C95340ImK LL;
    public C0ITM LLJJIJI;
    public final InterfaceC88290Iax LLJJIJIIJIL;
    public volatile long LLJJIJIL;
    public volatile String LLJJJ;

    public C88430IbB(InterfaceC88290Iax interfaceC88290Iax) {
        this.LLJJIJIIJIL = interfaceC88290Iax;
    }

    public final void LIZ(EnumC86500IVk enumC86500IVk, int i, String str) {
        C95340ImK c95340ImK = this.LL;
        if (c95340ImK == null) {
            return;
        }
        c95340ImK.LLIIII(enumC86500IVk, i, str);
    }

    public final void LIZIZ(boolean z) {
        boolean z2;
        if (z) {
            0NP3.LJIJ(0, this.LLJJJ, "", false);
            0NP7.LIZLLL(this.LLJJIJIL, "live_sdk_player_first_frame");
        }
        C0ITM c0itm = this.LLJJIJI;
        if (c0itm != null) {
            C0ITN c0itn = (C0ITN) c0itm;
            C83950ILp.LIZ("LivePlayController", "player callback onFirstFrame()");
            if (z) {
                c0itn.LLILII();
                z2 = !c0itn.LLJLIL;
                if (!c0itn.LLJLIL) {
                    c0itn.LLJLILLLLZIIL = System.currentTimeMillis();
                    c0itn.LLJLIL = true;
                    if (!c0itn.LLJL.isEmpty()) {
                        Iterator<InterfaceC85530IRr> it2 = c0itn.LLJL.iterator();
                        while (it2.hasNext()) {
                            try {
                                it2.next().onFirstFrameRender();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            } else {
                z2 = false;
            }
            InterfaceC84870IPd interfaceC84870IPd = c0itn.LLLJ;
            if (interfaceC84870IPd instanceof InterfaceC87020IXk) {
                try {
                    ((InterfaceC87020IXk) interfaceC84870IPd).LIZ();
                } catch (Exception unused2) {
                }
                if (z2 && ((LiveColdStartSurfaceCoverExp.getEnable() || LiveColdStartCoverSCExp.isEnable()) && z)) {
                    try {
                        ((InterfaceC87020IXk) c0itn.LLLJ).LJIIIZ();
                    } catch (Exception unused3) {
                    }
                }
            }
            if (LiveIgnoreSmoothEnterFirstFrameExp.isExp()) {
                C83950ILp.LIZ("LivePlayController", "LiveIgnoreSmoothEnterFirstFrameExp  ignore");
            } else if (LiveAvoidTwiceFristFrameExp.isExp() && (z || c0itn.LLLLJI)) {
                if (LiveWidgetCheckpointSetting.enablePriorityTasks()) {
                    long j = c0itn.LLLL.get();
                    C0IWH c0iwh = c0itn.LL;
                    long j2 = c0iwh instanceof AbstractC88360Ib4 ? ((AbstractC88360Ib4) c0iwh).LJII.get() : 0L;
                    long j3 = c0itn.LLLJL;
                    0NQO r6 = new 0NQO(c0itn, c0iwh, j, j2);
                    1HTL r1 = new 1bTR(c0itn, r6);
                    if (j3 > 0) {
                        r1 = 1HTM.LIZ.LIZIZ(c0itn, j3, r1, r6);
                    }
                    00fM.LJJLJLI(c0itn.LLLLLLL, r1);
                } else {
                    00fM.LJJLJLI(c0itn.LLLLLLL, new 1bTQ(c0itn));
                }
            }
            ConcurrentHashMap<String, Boolean> concurrentHashMap = C0I5Q.LIZ;
            String str = c0itn.LLLLIL;
            C85500IRo c85500IRo = c0itn.LLLLZLLIL;
            C0I5Q.LIZ(str, c85500IRo != null ? c85500IRo.LIZLLL : false, c0itn.LLLLJI);
        }
        if (LiveAvoidTwiceFristFrameExp.isDisableExp() || LiveIgnoreSmoothEnterFirstFrameExp.isExp()) {
            LIZ(EnumC86500IVk.RENDERING_START, 0, "player start render");
        }
    }
}
