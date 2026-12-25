package X;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.performance.LiveReleasePlayerAsyncExp;
import com.bytedance.android.livesdk.livesetting.pullstream.LiveEnableThreadPoolExp;
import com.bytedance.android.livesdk.livesetting.pullstream.LiveHardwareDecodeBytevc1EnableSetting;
import com.bytedance.android.livesdk.livesetting.pullstream.LiveHardwareDecodeH264EnableSetting;
import com.bytedance.android.livesdk.livesetting.pullstream.LiveSdkNtpEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerLogIdSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerSessionIdSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveEnablePlayerSetTimeoutSetting;
import com.bytedance.android.livesdk.settings.LivePlayerThreadTimeOutSetting;
import com.bytedance.android.livesdk.settings.LiveStreamPreInitAppInfoBundleSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.0Ib5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88370Ib5 extends AbstractC88360Ib4 implements InterfaceC86490IVj {
    public 03UB LJIILIIL;
    public C87950IaP LJIILJJIL;
    public C0IRY LJIILL;
    public C0ITM LJIILLIIL;
    public ExecutorService LJIIZILJ;
    public volatile boolean LJIJ;
    public C0IVF LJIJI;
    public boolean LJIJJ;

    public C88370Ib5(C88330Ib1 c88330Ib1) {
        ExecutorService executorService;
        LJIIZILJ("TTLivePlayer3", "init: ");
        if (LiveEnablePlayerSetTimeoutSetting.INSTANCE.getValue() && ((executorService = this.LJIIZILJ) == null || executorService.isShutdown())) {
            this.LJIIZILJ = 00fM.j4(new 0Lqi());
        }
        if (TextUtils.isEmpty(c88330Ib1.LJFF)) {
            this.LJIILIIL = c88330Ib1.LIZ("0", c88330Ib1.LJI);
        } else {
            this.LJIILIIL = c88330Ib1.LIZ(c88330Ib1.LJFF, c88330Ib1.LJI);
        }
        00fM.M3(c88330Ib1.LIZ);
        C87950IaP c87950IaP = new C87950IaP();
        this.LJIILJJIL = c87950IaP;
        c87950IaP.LIZJ = true;
        C85590IRx c85590IRx = new C85590IRx();
        C87950IaP c87950IaP2 = this.LJIILJJIL;
        c87950IaP2.getClass();
        c85590IRx.LJFF = c87950IaP2;
        this.LJIILL = new C85610IRz(c85590IRx).LIZ();
        C88440IbC c88440IbC = c88330Ib1.LIZLLL;
        this.LJFF = c88440IbC;
        c88440IbC.LLJJIJIL = this.LJI;
        C88440IbC c88440IbC2 = this.LJFF;
        c88440IbC2.LL = this.LJIIL;
        C0ITM c0itm = this.LJIILLIIL;
        if (c0itm != null) {
            c88440IbC2.LLJJIJI = c0itm;
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline()) {
            this.LJIILJJIL.LJIILLIIL = ((Boolean) 0HDk.o9.LIZIZ()).booleanValue();
        }
    }

    public static void LJIJ() {
        C83950ILp.LIZIZ("TTLivePlayer3", "roomId is empty");
        for (StackTraceElement stackTraceElement : ThreadMethodProxy.getStackTrace(00fM.t3())) {
            C83950ILp.LIZ("TTLivePlayer3", stackTraceElement.toString());
        }
    }

    @Override // X.InterfaceC86490IVj
    public final void LIZ(int i) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null && i >= 0) {
            r0.LJJIJ(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetPriority priority=0x");
        sbLIZ.append(Integer.toHexString(i));
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void LIZIZ(boolean z) {
        this.LJIILIIL.LIZIZ(z);
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final Map<String, Object> LIZJ() {
        InterfaceC87680IZy interfaceC87680IZyLJJLIL;
        Map<String, Object> mapLIZJ;
        03UB r0 = this.LJIILIIL;
        return (r0 == null || (interfaceC87680IZyLJJLIL = r0.LJJLIL()) == null || (mapLIZJ = interfaceC87680IZyLJJLIL.LIZJ()) == null) ? Collections.emptyMap() : mapLIZJ;
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void LIZLLL() {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LJIJ().LIZLLL();
        }
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final boolean LJ(float f) {
        03UB r0 = this.LJIILIIL;
        return (r0 == null || r0.LJIJ() == null || !this.LJIILIIL.LJIJ().LJ(f)) ? false : true;
    }

    @Override // X.C0IWH
    public final JSONObject LJFF() {
        03UB r0 = this.LJIILIIL;
        return r0 != null ? r0.LJJLIL().LJFF() : new JSONObject();
    }

    @Override // X.C0IWH
    public final boolean LJI() {
        03UB r0 = this.LJIILIIL;
        return r0 != null && r0.LJJLIL().LJI();
    }

    @Override // X.InterfaceC86490IVj
    public final void LJII(int i) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null && i >= 0) {
            r0.LJJIJ(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustPriority priority=0x");
        sbLIZ.append(Integer.toHexString(i));
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0IWH
    public final int LJIIIIZZ() {
        03UB r0 = this.LJIILIIL;
        if (r0 == null || r0.LJJLIL().LJIIIIZZ() == null) {
            return -1;
        }
        return this.LJIILIIL.LJJLIL().LJIIIIZZ().ordinal();
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void LJIIIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnableBackgroundPlay: ");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LJIILIIL;
        if (r0 == null || r0.LJIJ() == null) {
            return;
        }
        this.LJIILIIL.LJIJ().LJIIIZ(z);
    }

    @Override // X.InterfaceC86490IVj
    public final boolean LJIIJ(long j) {
        long videoBufferLengthMs = getVideoBufferLengthMs();
        boolean z = videoBufferLengthMs >= j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isStartupBufferReady bufferMs=");
        sbLIZ.append(videoBufferLengthMs);
        sbLIZ.append(", thresholdMs=");
        sbLIZ.append(j);
        sbLIZ.append(", ready=");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public final String LJIILIIL(String str) {
        if (!LivePlayerSessionIdSetting.INSTANCE.allowPassSessionId()) {
            LJIIZILJ("TTLivePlayer3", "setBizSessionId is return due to the switch is off.");
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("full link >> setBizSessionId: bizSessionId is ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILJJIL.LJIIZILJ = str;
        return str;
    }

    public final void LJIILJJIL(C90970IfH c90970IfH, C86450IVf c86450IVf) {
        String str = c90970IfH.LIZ;
        String str2 = c90970IfH.LIZIZ;
        String str3 = c90970IfH.LIZJ;
        03C7<Pair<Integer, Integer>> r5 = c90970IfH.LJFF;
        String str4 = c90970IfH.LIZLLL;
        if (!03T3.LJ(str2)) {
            this.LJIILJJIL.LJI = str2;
        }
        if (LiveHardwareDecodeH264EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZ = true;
        }
        if (LiveHardwareDecodeBytevc1EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZIZ = true;
        }
        C87950IaP c87950IaP = this.LJIILJJIL;
        C89140IcK.LIZ();
        c87950IaP.getClass();
        if (c90970IfH.LJ) {
            this.LJIILJJIL.LJIIJJI = true;
        }
        LJIILLIIL(str, str3, r5, str4, c86450IVf);
    }

    public final void LJIILL(C86450IVf c86450IVf, boolean z) {
        if (LiveStreamPreInitAppInfoBundleSetting.INSTANCE.getEnable()) {
            C132404jJ.LIZJ(IPullStreamService.class).up2().LIZLLL();
        }
        String str = c86450IVf.LIZ;
        if (str == null) {
            str = "";
        }
        String strLJIILIIL = LJIILIIL(str);
        0NP3 r2 = 0NP3.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pullStreamLinkPlayerBegin is invoked for sessionId:");
        sbLIZ.append(strLJIILIIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0NP3.LJIILL(strLIZIZ);
        if (strLJIILIIL == null || strLJIILIIL.length() == 0) {
            0NP3.LJIILLIIL("pullStreamLinkPlayerBegin but sessionId is invalid");
        } else {
            0NP5 r0 = (0NP5) 0NP3.LIZJ.get(strLJIILIIL);
            if (r0 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("the sessionId(");
                sbLIZ2.append(strLJIILIIL);
                sbLIZ2.append(") is invalid due to no context for it when pullStreamLinkPlayerBegin");
                0NP3.LJIILLIIL(02y4.LIZIZ(sbLIZ2));
            } else {
                r0.LIZJ.LIZ(2);
                System.currentTimeMillis();
            }
        }
        0NP7.LIZLLL(this.LJI, "live_sdk_player_start");
        C88440IbC c88440IbC = this.LJFF;
        if (c88440IbC != null) {
            c88440IbC.LLJJJ = strLJIILIIL;
        }
        if (z) {
            this.LJIILJJIL.LJIIJJI = true;
        }
        if (LivePlayerLogIdSetting.INSTANCE.allowPassLogId()) {
            C87950IaP c87950IaP = this.LJIILJJIL;
            String str2 = c86450IVf.LIZJ;
            if (str2 == null) {
                str2 = "";
            }
            c87950IaP.LJIJI = str2;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("playAfterSetRoomSessionId: logId is ");
            String str3 = c86450IVf.LIZJ;
            sbLIZ3.append(str3 != null ? str3 : "");
            LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ3));
        }
        if (this.LJIILIIL.LJIJ() != null) {
            this.LJIILIIL.LJIJ().LJIIIZ(false);
        }
        this.LJIILIIL.LJFF(this.LJIILL);
    }

    public final void LJIILLIIL(String str, String str2, 03C7<Pair<Integer, Integer>> r6, String str3, C86450IVf c86450IVf) {
        LJIILIIL(str2);
        this.LJIILJJIL.LJFF = str;
        if (TextUtils.isEmpty(str3)) {
            str3 = "0";
        }
        this.LJIILJJIL.LIZLLL = str3;
        if (LivePlayerLogIdSetting.INSTANCE.allowPassLogId()) {
            C87950IaP c87950IaP = this.LJIILJJIL;
            String str4 = c86450IVf.LIZJ;
            if (str4 == null) {
                str4 = "";
            }
            c87950IaP.LJIJI = str4;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareAfterSetSessionId: logId is ");
            String str5 = c86450IVf.LIZJ;
            sbLIZ.append(str5 != null ? str5 : "");
            LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        }
        this.LJIILIIL.LJJJJL(this.LJIILL);
        if (r6 != null) {
            try {
                r6.accept(new Pair(Integer.valueOf(this.LJIILIIL.LJJLIL().getWidth()), Integer.valueOf(this.LJIILIIL.LJJLIL().getHeight())));
            } catch (Exception unused) {
            }
        }
    }

    public final void LJIIZILJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" <===> player hash:");
        sbLIZ.append(hashCode());
        C83950ILp.LIZJ(str, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0IWH
    public final void LJIJI(SurfaceHolder surfaceHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDisplay: surface holder= ");
        sbLIZ.append(surfaceHolder == null ? "null" : String.valueOf(surfaceHolder.hashCode()));
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        if (surfaceHolder != null) {
            this.LJIILIIL.LJJLIIJ(surfaceHolder.getSurface());
        }
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final Surface LJIJJ() {
        03UB r0 = this.LJIILIIL;
        if (r0 == null || r0.LJJLIL() == null) {
            return null;
        }
        return this.LJIILIIL.LJJLIL().LJIJJ();
    }

    @Override // X.C0IWH
    public final void LJIJJLI(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDataSource: ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        C87950IaP c87950IaP = this.LJIILJJIL;
        c87950IaP.LJFF = str;
        c87950IaP.LJI = str2;
        this.LJIILIIL.LJJJLL(str, str2);
        C0IVF c0ivf = this.LJIJI;
        if (c0ivf != null) {
            setDefaultMultiTrackSelectionForLive(c0ivf);
        }
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void LJIL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedulePreIo, start: ");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            if (z) {
                r0.LJJIJIIJIL();
            } else {
                r0.LJIILJJIL();
            }
        }
    }

    @Override // X.C0IWH
    public final void LJJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("configLiveBackgroundStatus: ");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LJIJ().LJJ(z);
        }
    }

    @Override // X.C0IWH
    public final boolean LJJI(SurfaceControl surfaceControl, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurfaceControl: ");
        sbLIZ.append(surfaceControl == null ? "null" : String.valueOf(surfaceControl.hashCode()));
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LJIILIIL;
        if (r0 == null) {
            LJIIZILJ("TTLivePlayer3", "setSurfaceControl dropped -> mLivePlayer null");
            return false;
        }
        r0.LJJI(surfaceControl, i, i2);
        return true;
    }

    @Override // X.C0IWH
    public final String LJJIFFI(int i) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJLIL().LJJIFFI(i);
        }
        return null;
    }

    @Override // X.C0IWH
    public final void LJJII(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("configLiveBackgroundPlayerMode: ");
        sbLIZ.append(i);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LJIJ().LJJII(i);
        }
    }

    @Override // X.C0IWH
    public final void LJJIII(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPreviewFlag: ");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL.LJJLI(z);
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void LJJIIJ(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            06Q7.LJIIL("TTLivePlayer3", "refreshStreamData skipped: pullStreamData is empty");
            return;
        }
        int iLJJJJI = this.LJIILIIL.LJJJJI(str, str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshStreamData signalUniqueId=");
        sbLIZ.append(str);
        sbLIZ.append(", result=");
        sbLIZ.append(iLJJJJI);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIIJZLJL(Long l) {
        this.LJIILJJIL.getClass();
        if (this.LJI != 0) {
            this.LJIILJJIL.LJIIIZ = String.valueOf(this.LJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_prepareAsync, roomId: ");
            sbLIZ.append(this.LJI);
            LJIIZILJ("waterMark", 02y4.LIZIZ(sbLIZ));
        }
        if (l != null) {
            this.LJIILJJIL.LJIIJ = l.intValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("_prepareAsync, isPrivate: ");
            sbLIZ2.append(l);
            LJIIZILJ("waterMark", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.C0IWH
    public final void LJJIIZ(ArrayList<String> arrayList) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadResource: ");
        sbLIZ.append(arrayList.size());
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0IWH
    public final Bitmap LJJIIZI() {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJLIL().LJJIIJZLJL();
        }
        return null;
    }

    @Override // X.C0IWH
    public final List<String> LJJIJ() {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJII();
        }
        return null;
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final boolean LJJIJIIJI(int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurfaceLayout: layout=");
        sbLIZ.append(i);
        sbLIZ.append(", size=");
        sbLIZ.append(i2);
        sbLIZ.append("x");
        sbLIZ.append(i3);
        sbLIZ.append(", player=");
        sbLIZ.append(this.LJIILIIL == null ? "null" : "ready");
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJJI(i, i2, i3);
        }
        return false;
    }

    @Override // X.C0IWH
    public final void LJJIJIIJIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateEnterMethodSubtag: enterMethodSubtag:");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r0 = this.LJIILIIL;
        if (r0 == null || r0.LJIJ() == null) {
            return;
        }
        this.LJIILIIL.LJIJ().LIZJ(str);
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final boolean LJJIJIL() {
        03UB r0 = this.LJIILIIL;
        return r0 != null && r0.LJJIIJ();
    }

    @Override // X.C0IWH
    public final String LJJIJL() {
        03UB r0 = this.LJIILIIL;
        return r0 != null ? r0.LJJLIL().LJJIFFI(318) : "";
    }

    @Override // X.C0IWH
    public final void LJJIJLIJ(String str, String str2, boolean z, C86450IVf c86450IVf) {
        LJIIZILJ("TTLivePlayer3", "prepare: ");
        if (LiveStreamPreInitAppInfoBundleSetting.INSTANCE.getEnable()) {
            C132404jJ.LIZJ(IPullStreamService.class).up2().LIZLLL();
        }
        C90970IfH c90970IfH = new C90970IfH(str, str2);
        String str3 = c86450IVf.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        c90970IfH.LIZJ = str3;
        c90970IfH.LJ = z;
        c90970IfH.LIZLLL = String.valueOf(C88390Ib7.LIZ(c86450IVf));
        LJIILJJIL(c90970IfH, c86450IVf);
    }

    @Override // X.C0IWH
    public final long LJJIL() {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJLIL().LJII();
        }
        return 0L;
    }

    @Override // X.C0IWH
    public final void LJJIZ(C85500IRo c85500IRo) {
        C85500IRo c85500IRo2 = c85500IRo;
        if (c85500IRo2 == null) {
            c85500IRo2 = new C85500IRo("", "", "", null, false, false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c85500IRo2.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(c85500IRo2.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(c85500IRo2.LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(c85500IRo2.LIZLLL);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        C87950IaP c87950IaP = this.LJIILJJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c85500IRo2.LIZ);
        sbLIZ2.append("-");
        sbLIZ2.append(c85500IRo2.LIZIZ);
        c87950IaP.LJIILIIL = 02y4.LIZIZ(sbLIZ2);
        this.LJIILJJIL.LJIILJJIL = c85500IRo2.LIZJ;
        03UB r0 = this.LJIILIIL;
        if (r0 != null && r0.LJIJ() != null) {
            this.LJIILIIL.LJIJ().LIZJ(c85500IRo2.LJFF);
        }
        this.LJIILJJIL.LJIILL = c85500IRo2.LIZLLL ? 3 : -1;
    }

    @Override // X.C0IWH
    public final void LJJJ() {
        LJIIZILJ("TTLivePlayer3", "cancel: ");
    }

    @Override // X.C0IWH
    public final long LJJJIL() {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJLIL().getBitrate();
        }
        return 0L;
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final InterfaceC86490IVj LJJJJIZL() {
        return this;
    }

    @Override // X.C0IWH
    public final void LJJJJJ() {
    }

    @Override // X.C0IWH
    public final boolean LJJJJJL() {
        return this.LJIJ;
    }

    @Override // X.C0IWH
    public final void LJJJJL(String str, Map map) {
        Uri uri;
        LJIIZILJ("TTLivePlayer3", "setDataSource: with url");
        if (str.indexOf("://") <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file://");
            sbLIZ.append(str);
            uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
        } else {
            uri = UriProtector.parse(str);
        }
        0paH r1 = new 0paH(uri.toString(), (String) ((HashMap) map).get("sdk_params"));
        this.LJIILJJIL.getClass();
        this.LJIILIIL.LJJLIIIJJIZ(r1);
        C0IVF c0ivf = this.LJIJI;
        if (c0ivf != null) {
            setDefaultMultiTrackSelectionForLive(c0ivf);
        }
    }

    @Override // X.C0IWH
    public final void LJJJJLI(int i) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LJIJ().LJIILLIIL(i);
        }
    }

    @Override // X.C0IWH
    public final void LJJJJLL(int i, boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSuperResolutionOptions: ");
        sbLIZ.append(z);
        sbLIZ.append(",");
        sbLIZ.append(z2);
        sbLIZ.append(",");
        sbLIZ.append(i);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0IWH
    public final boolean LJJJJZ(Surface surface) {
        03UB r0 = this.LJIILIIL;
        return (r0 == null || r0.LJJLIL().LJIJJ() == null || this.LJIILIIL.LJJLIL().LJIJJ() != surface) ? false : true;
    }

    @Override // X.C0IWH
    public final void LJJJJZI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setProjectKey: ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILJJIL.LJ = str;
    }

    @Override // X.C0IWH
    public final void LJJJLIIL(Surface surface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurfaceDisplay: surface = ");
        sbLIZ.append(surface == null ? "null" : String.valueOf(surface.hashCode()));
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL.LJJLIIJ(surface);
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void LJJJLL(boolean z, EnumC89630Id7 enumC89630Id7) {
        boolean zShouldUpdatePlayStopMuteAudio = enumC89630Id7.shouldUpdatePlayStopMuteAudio(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMute: ");
        sbLIZ.append(z);
        sbLIZ.append(", reason=");
        sbLIZ.append(enumC89630Id7.name());
        sbLIZ.append(", category=");
        sbLIZ.append(enumC89630Id7.getCategory());
        sbLIZ.append(", shouldUpdatePlayStopMuteAudio=");
        sbLIZ.append(zShouldUpdatePlayStopMuteAudio);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        setMute(z);
    }

    @Override // X.C0IWH
    public final void LJJJLZIJ() {
    }

    @Override // X.C0IWH
    public final void LJJJZ(C86450IVf c86450IVf, boolean z, Long l) {
        LJIIZILJ("TTLivePlayer3", "prepareAsync: ");
        0NP6.LJII.getClass();
        0NP8.LIZ();
        new 0NP9();
        String strLIZIZ = C88390Ib7.LIZIZ(c86450IVf);
        if (TextUtils.isEmpty(strLIZIZ)) {
            LJIJ();
        } else {
            this.LJIILJJIL.LIZLLL = strLIZIZ;
        }
        LJJIIJZLJL(l);
        if (LiveHardwareDecodeH264EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZ = true;
        }
        if (LiveHardwareDecodeBytevc1EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZIZ = true;
        }
        if (LiveSdkNtpEnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LJII = true;
        }
        this.LJIILJJIL.LJIIIIZZ = ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).calcTargetLoudness();
        C87950IaP c87950IaP = this.LJIILJJIL;
        C89140IcK.LIZ();
        c87950IaP.getClass();
        LJIILL(c86450IVf, z);
    }

    @Override // X.C0IWH
    public final void LJJL(C0ITK c0itk, C0ITM c0itm) {
        if (c0itk != this.LJ) {
            this.LJII.incrementAndGet();
        }
        this.LJ = c0itk;
        C88440IbC c88440IbC = this.LJFF;
        if (c88440IbC != null) {
            c88440IbC.LLJJIJI = c0itm;
        }
        this.LJIILLIIL = c0itm;
    }

    @Override // X.C0IWH
    public final void LJJLI(int i, Surface surface) {
        String strValueOf = surface != null ? String.valueOf(surface.hashCode()) : "null";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncSetSurface: timeout:");
        sbLIZ.append(i);
        sbLIZ.append(" surface:");
        sbLIZ.append(strValueOf);
        sbLIZ.append(" <===> player hash:");
        sbLIZ.append(hashCode());
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        03UB r3 = this.LJIILIIL;
        if (r3 != null) {
            r3.LJJJJLL(i, surface, true);
        }
        if (surface != null) {
            this.LJIJ = false;
        } else {
            this.LJIJ = true;
        }
    }

    @Override // X.C0IWH
    public final void LJJLIIIIJ(C86450IVf c86450IVf, boolean z) {
        LJIIZILJ("TTLivePlayer3", "start: ");
        0NP6.LJII.getClass();
        0NP8.LIZ();
        String strLIZIZ = C88390Ib7.LIZIZ(c86450IVf);
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = String.valueOf(this.LJI);
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            LJIJ();
        } else {
            this.LJIILJJIL.LIZLLL = strLIZIZ;
        }
        if (LiveHardwareDecodeH264EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZ = true;
        }
        if (LiveHardwareDecodeBytevc1EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZIZ = true;
        }
        C87950IaP c87950IaP = this.LJIILJJIL;
        C89140IcK.LIZ();
        c87950IaP.getClass();
        LJIILL(c86450IVf, z);
        LJJIIJZLJL(null);
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void LJJLIIIJ(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMute: ");
        sbLIZ.append(z);
        sbLIZ.append(", shouldUpdatePlayStopMuteAudio=");
        sbLIZ.append(z2);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        setMute(z);
    }

    @Override // X.C0IWH
    public final void LJJLIIIJILLIZJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurfaceTexture: surfaceTexture = ");
        sbLIZ.append("null");
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL.LJJJLIIL(LivePlayerThreadTimeOutSetting.INSTANCE.getValue(), new 0T8p(this), this.LJIIZILJ, LiveEnablePlayerSetTimeoutSetting.INSTANCE.getValue());
    }

    @Override // X.C0IWH
    public final void LJJLIIIJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCreateEnterMethod: ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILJJIL.LJIIL = str;
    }

    @Override // X.C0IWH
    public final int LJJLIIIJJIZ() {
        03UB r0 = this.LJIILIIL;
        if (r0 == null || r0.LJJLIL().LJIIIIZZ() == null) {
            return -1;
        }
        return this.LJIILIIL.LJJLIL().LJIIIIZZ().ordinal();
    }

    @Override // X.C0IWH
    public final void LJJLIIIJL(String str, String str2, C86450IVf c86450IVf) {
        LJIIZILJ("TTLivePlayer3", "innerPrepare: ");
        if (LiveHardwareDecodeH264EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZ = true;
        }
        if (!03T3.LJ(str2)) {
            this.LJIILJJIL.LJI = str2;
        }
        if (LiveHardwareDecodeBytevc1EnableSetting.INSTANCE.getValue() == 1) {
            this.LJIILJJIL.LIZIZ = true;
        }
        C87950IaP c87950IaP = this.LJIILJJIL;
        C89140IcK.LIZ();
        c87950IaP.getClass();
        String str3 = c86450IVf.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        LJIILLIIL(str, str3, null, String.valueOf(C88390Ib7.LIZ(c86450IVf)), c86450IVf);
    }

    @Override // X.C0IWH
    public final void LJJLIIIJLJLI(int i, Surface surface) {
        ExecutorService executorService;
        String strValueOf = surface != null ? String.valueOf(surface.hashCode()) : "null";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("asyncSetSurface: timeout:");
        sbLIZ.append(i);
        sbLIZ.append(" surface:");
        sbLIZ.append(strValueOf);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        if (LiveEnableThreadPoolExp.getEnable() && (executorService = this.LJIIZILJ) != null && !executorService.isShutdown()) {
            this.LJIIZILJ.submit((Runnable) new 0yip(this, surface, i));
            return;
        }
        03UB r3 = this.LJIILIIL;
        if (r3 != null) {
            r3.LJJJJLL(i, surface, false);
        }
        if (surface != null) {
            this.LJIJ = false;
        } else {
            this.LJIJ = true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("syncSetSurface: timeout:");
        sbLIZ2.append(i);
        sbLIZ2.append(" mIsSurfaceReleased:");
        sbLIZ2.append(this.LJIJ);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C0IWH
    public final void LJJLIIIJLLLLLLLZ(String str, String str2, 03C7<Pair<Integer, Integer>> r6, boolean z, C86450IVf c86450IVf) {
        LJIIZILJ("TTLivePlayer3", "prepareWithCallback: ");
        C90970IfH c90970IfH = new C90970IfH(str, str2);
        String str3 = c86450IVf.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        c90970IfH.LIZJ = str3;
        c90970IfH.LJFF = r6;
        c90970IfH.LJ = z;
        c90970IfH.LIZLLL = String.valueOf(C88390Ib7.LIZ(c86450IVf));
        LJIILJJIL(c90970IfH, c86450IVf);
    }

    @Override // X.C0IWH
    public final void LJJLIIJ(String str) {
        ExecutorService executorService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseAsync: ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL.LJJIJLIJ(str, false);
        if (LiveEnablePlayerSetTimeoutSetting.INSTANCE.getValue() && (executorService = this.LJIIZILJ) != null && !executorService.isShutdown()) {
            this.LJIIZILJ.shutdown();
        }
        super.reset();
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void changeLowLatencyMode(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeLowLatencyMode, isLowLatencyMode: ");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        if (this.LJIJJ == z) {
            return;
        }
        this.LJIJJ = z;
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LJIJ().LJIILL(z ? 1 : 0);
        }
    }

    @Override // X.C0IWH
    public final void changeSRSupportScene(boolean z) {
        this.LJIILIIL.LJIJ().LJI(z, z);
    }

    @Override // X.C0IWH
    public final void dynamicOpenTextureRender() {
        if (this.LJIILIIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("real dynamicOpenTextureRender. $");
            sbLIZ.append(this.LJIILIIL.hashCode());
            06Q7.LJIIIZ("PlayerTestLog", 02y4.LIZIZ(sbLIZ));
            this.LJIILIIL.LJJLJ();
        }
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final int getAudioDuckingDurationForLive(int i) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.getAudioDuckingDurationForLive(i);
        }
        return 0;
    }

    @Override // X.C0IWH
    public final String getCurrentResolution() {
        03UB r0 = this.LJIILIIL;
        return r0 != null ? r0.LJJLIL().getCurrentResolution() : "";
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final C0IVC getNetworkState() {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJLIL().getNetworkState();
        }
        return null;
    }

    @Override // X.C0IWH
    public final C0IWR getPlayerThreadBlockStatus() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final long getVideoBufferLengthMs() {
        03UB r0 = this.LJIILIIL;
        if (r0 == null) {
            return -1L;
        }
        try {
            String strLJJIFFI = r0.LJJLIL().LJJIFFI(327);
            if (!TextUtils.isEmpty(strLJJIFFI)) {
                return CastLongProtector.parseLong(strLJJIFFI.trim());
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVideoBufferLengthMs parse fail: ");
            sbLIZ.append(th.getMessage());
            LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        }
        return -1L;
    }

    @Override // X.C0IWH
    public final Point getVideoSize() {
        return this.LJIILIIL != null ? new Point(this.LJIILIIL.LJJLIL().getWidth(), this.LJIILIIL.LJJLIL().getHeight()) : new Point(0, 0);
    }

    @Override // X.C0IWH
    public final boolean isPlaying() {
        03UB r0 = this.LJIILIIL;
        return r0 != null && r0.LJJLIL().LJIIIIZZ() == EnumC85890ITb.PLAYED;
    }

    @Override // X.C0IWH
    public final boolean isWidevineDrmStream() {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJIJL();
        }
        return false;
    }

    @Override // X.C0IWH
    public final void play() {
        LJIIZILJ("TTLivePlayer3", "play: ");
        C0IRY c0iry = this.LJIILL;
        if (c0iry != null) {
            this.LJIILIIL.LJFF(c0iry);
        }
    }

    @Override // X.C0IWH
    public final void release(String str) {
        ExecutorService executorService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release: ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        if (LiveReleasePlayerAsyncExp.isEnable()) {
            this.LJIILIIL.LJJIJLIJ(str, false);
        } else {
            this.LJIILIIL.LJJIJLIJ(str, true);
        }
        if (LiveEnablePlayerSetTimeoutSetting.INSTANCE.getValue() && (executorService = this.LJIIZILJ) != null && !executorService.isShutdown()) {
            this.LJIIZILJ.shutdown();
        }
        super.reset();
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void reset() {
        super.reset();
        this.LJIJI = null;
        LJIIZILJ("TTLivePlayer3", "reset: ");
        this.LJIILIIL.reset();
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void setDefaultMultiTrackSelectionForLive(C0IVF c0ivf) {
        this.LJIJI = c0ivf;
        if (this.LJIILIIL == null || c0ivf == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDefaultMultiTrackSelectionForLive: targetAudio+");
        sbLIZ.append(this.LJIJI.LIZ);
        06Q7.LIZIZ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL.setDefaultMultiTrackSelectionForLive(c0ivf);
    }

    @Override // X.C0IWH
    public final void setMute(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMute: ");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LJIILIIL.LJIJ().mute();
        } else {
            this.LJIILIIL.LJIJ().unmute();
        }
    }

    @Override // X.C0IWH
    public final void setRenderRotation(C0ITY c0ity) {
        if (this.LJIILIIL != null) {
            EnumC110030JNx enumC110030JNx = EnumC110030JNx.RenderRotation0;
            int i = 1KTq.LIZ[c0ity.ordinal()];
            if (i == 1) {
                enumC110030JNx = EnumC110030JNx.RenderRotation90;
            } else if (i == 2) {
                enumC110030JNx = EnumC110030JNx.RenderRotation180;
            } else if (i == 3) {
                enumC110030JNx = EnumC110030JNx.RenderRotation270;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("real setRenderRotation:");
            sbLIZ.append(enumC110030JNx);
            sbLIZ.append(". $");
            sbLIZ.append(this.LJIILIIL.hashCode());
            06Q7.LJIIIZ("PlayerTestLog", 02y4.LIZIZ(sbLIZ));
            this.LJIILIIL.LJJJJ(enumC110030JNx);
        }
    }

    @Override // X.C0IWH
    public final void setSeiOpen(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSeiOpen: ");
        sbLIZ.append(z);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        if (z || this.LJIILIIL == null) {
            return;
        }
        this.LJIILJJIL.getClass();
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final int startAuxAudioDucking(C86720IWg c86720IWg, InterfaceC86730IWh interfaceC86730IWh) {
        03UB r2 = this.LJIILIIL;
        if (r2 == null) {
            return -100;
        }
        1a1O r1 = new 1a1O();
        r1.LIZ = c86720IWg.LIZ;
        r1.LIZIZ = c86720IWg.LIZIZ;
        r1.LIZJ = c86720IWg.LIZJ;
        r1.LIZLLL = c86720IWg.LIZLLL;
        r1.LJ = c86720IWg.LJ;
        r1.LJFF = c86720IWg.LJFF;
        r1.LJI = c86720IWg.LJI;
        r1.LJII = c86720IWg.LJII;
        r1.LJIIIIZZ = c86720IWg.LJIIIIZZ;
        r1.LJIIIZ = c86720IWg.LJIIIZ;
        return r2.LJJIZ(r1, new 1KTu(interfaceC86730IWh));
    }

    @Override // X.C0IWH
    public final void stop() {
        LJIIZILJ("TTLivePlayer3", "stop: ");
        this.LJII.incrementAndGet();
        this.LJIILIIL.stop();
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final int stopAuxAudioDucking(int i) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJJZ(i);
        }
        return -100;
    }

    @Override // X.C0IWH
    public final void stopUseTextureRender() {
        if (this.LJIILIIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("real stopUseTextureRender. $");
            sbLIZ.append(this.LJIILIIL.hashCode());
            06Q7.LJIIIZ("PlayerTestLog", 02y4.LIZIZ(sbLIZ));
            this.LJIILIIL.LJJIL();
        }
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final void switchMultiTrackSelection(C0IVF c0ivf) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LJJLIIIJ(c0ivf);
        }
        this.LJIJI = c0ivf;
    }

    @Override // X.C0IWH
    public final void switchResolution(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchResolution: ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL.LJJJLZIJ(str);
    }

    @Override // X.C0IWH
    public final void switchResolution(String str, C0IVI c0ivi) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchResolution: ");
        sbLIZ.append(str);
        LJIIZILJ("TTLivePlayer3", 02y4.LIZIZ(sbLIZ));
        this.LJFF.LLJJJIL = c0ivi;
        this.LJIILIIL.LJJJLZIJ(str);
    }

    @Override // X.AbstractC88360Ib4, X.C0IWH
    public final int writeAuxAudioDuckingPCM(byte[] bArr, int i) {
        03UB r0 = this.LJIILIIL;
        if (r0 != null) {
            return r0.LJJLIIIJL(i, bArr);
        }
        return -100;
    }
}
