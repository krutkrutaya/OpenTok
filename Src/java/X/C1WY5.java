package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.1WY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WY5 extends C1WV0 implements C1WYB, 045E, 0457, 045h {
    public Surface LL;
    public SurfaceHolder LLJJIJI;
    public TTVideoEngine LLJJIJIIJIL;
    public C1WT3 LLJJIJIL;
    public int LLJJJ;
    public 05Qh LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public InterfaceC244661WYc LLJL;
    public InterfaceC244671WYd LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C1WYU LLJLL;
    public 1Oh7 LLJLLIL;
    public 03vz LLJLLL;
    public 03vz LLJZ;
    public final C1WZU LLJZIJLIL;
    public SparseArray<09tx> LLLF;
    public List<09tx> LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public 0AS3 LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public C214906jT LLLIZZ;
    public 0H7Y LLLJ;
    public boolean LLLJL;
    public 03vz LLLL;
    public C1WYR LLLLII;
    public final WeakHandler.IHandler LLLLIL;
    public final WeakHandler LLLLILI;
    public final C1WYG LLLLJ;
    public boolean LLL = true;
    public boolean LLLIIIIL = true;
    public boolean LLLIIIL = true;
    public String LLLILZJ = "";
    public final C244681WYe LLLILZLLLI = new C244681WYe();
    public final Map<String, 0EL4> LLLJIL = new HashMap();
    public final C1WYT LLLLIIIILLL = new InterfaceC245191Wa3(this) { // from class: X.1WYT
        public final WeakReference<C1WY5> LIZ;

        {
            this.LIZ = new WeakReference<>(this);
        }

        @Override // X.InterfaceC245191Wa3
        public final void LIZLLL(int i, int i2, String str) {
            C1WY5 c1wy5;
            InterfaceC244661WYc interfaceC244661WYc;
            WeakReference<C1WY5> weakReference = this.LIZ;
            if (weakReference == null || (c1wy5 = weakReference.get()) == null || (interfaceC244661WYc = c1wy5.LLJL) == null) {
                return;
            }
            interfaceC244661WYc.LJIIJ(c1wy5.LLJLL, c1wy5.LLJJIJIL, i2, str);
        }
    };
    public final C244641WYa LLLLIIL = new C244641WYa(this);
    public long LLLLIILL = -1;
    public boolean LLLLIILLL = false;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1WYG] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WYT] */
    public C1WY5() {
        new ARunnableS91S0100000_42_I1(this, 172);
        this.LLLLIL = new WeakHandler.IHandler() { // from class: X.1WYE
            public final void handleMsg(Message message) {
                int i;
                C1WT3 c1wt3;
                C1WY5 c1wy5;
                InterfaceC244661WYc interfaceC244661WYc;
                C1WTE c1wte;
                if (C244651WYb.LIZ[C1WYZ.getMsg(message.what).ordinal()] == 1) {
                    C1WY5 c1wy52 = this.LL;
                    C1WT3 c1wt32 = c1wy52.LLJJIJIL;
                    if (c1wt32 == null || (c1wte = c1wt32.LJIIIZ) == null || (i = c1wte.LIZJ) <= 0) {
                        i = 500;
                    }
                    if (c1wy52.LLJJIJIIJIL != null) {
                        boolean z = HandlerHook.getMessageObj(message.obj) != null && ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue();
                        int currentPosition = this.LL.getCurrentPosition();
                        int iLJJJJZ = this.LL.LLJJIJIIJIL.LJJJJZ();
                        if (currentPosition >= iLJJJJZ) {
                            currentPosition = iLJJJJZ;
                        }
                        if (iLJJJJZ > 0 && ((!z || currentPosition < i) && (interfaceC244661WYc = (c1wy5 = this.LL).LLJL) != null)) {
                            interfaceC244661WYc.LJJJJ(c1wy5.LLJLL, c1wy5.LLJJIJIL, currentPosition, iLJJJJZ);
                        }
                        C1WY5 c1wy53 = this.LL;
                        if (!c1wy53.LLJLILLLLZIIL && currentPosition > 0 && (c1wt3 = c1wy53.LLJJIJIL) != null && !TextUtils.isEmpty(c1wt3.LIZ)) {
                            0p00.LIZ(currentPosition, this.LL.LLJJIJIL.LIZ);
                        }
                    }
                    if (this.LL.LJJJJI() || !this.LL.isPlaying()) {
                        return;
                    }
                    this.LL.LLLLILI.sendMessageDelayed(this.LL.LLLLILI.obtainMessage(C1WYZ.UPDATE_PROGRESS.getWhat()), i);
                }
            }
        };
        this.LLLLILI = new WeakHandler(this.LLLLIL);
        this.LLLLJ = new 03rU() { // from class: X.1WYG
            public final void LJI(boolean z) {
                WeakHandler weakHandler;
                C1WY5 c1wy5 = this.LL;
                c1wy5.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("seek_complete:");
                sbLIZ.append(z ? "done" : "fail");
                02y4.LIZIZ(sbLIZ);
                C1WUP.INS.trace(c1wy5.LLJJIJIL, C1WYI.CONTROLLER_SEEK_COMPLETE, null, null, c1wy5.LLJLL);
                C1WUN.INS.addTrace(c1wy5.LLJJIJIL, C1WUO.LIZIZ("VCOnSeekComplete", C1WYY.SEEK, 6));
                if (!c1wy5.LJJJJI() && c1wy5.isPlaying() && ((!c1wy5.LLLII || c1wy5.LLJJJJLIIL) && (weakHandler = c1wy5.LLLLILI) != null)) {
                    weakHandler.sendEmptyMessage(C1WYZ.UPDATE_PROGRESS.getWhat());
                }
                InterfaceC244661WYc interfaceC244661WYc = c1wy5.LLJL;
                if (interfaceC244661WYc != null) {
                    interfaceC244661WYc.LJIIJJI(c1wy5.LLJLL, c1wy5.LLJJIJIL, z);
                }
            }
        };
        LJJLIIIJJIZ();
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1WYG] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WYT] */
    public C1WY5(C1WZU c1wzu) {
        new ARunnableS91S0100000_42_I1(this, 172);
        this.LLLLIL = new WeakHandler.IHandler() { // from class: X.1WYE
            public final void handleMsg(Message message) {
                int i;
                C1WT3 c1wt3;
                C1WY5 c1wy5;
                InterfaceC244661WYc interfaceC244661WYc;
                C1WTE c1wte;
                if (C244651WYb.LIZ[C1WYZ.getMsg(message.what).ordinal()] == 1) {
                    C1WY5 c1wy52 = this.LL;
                    C1WT3 c1wt32 = c1wy52.LLJJIJIL;
                    if (c1wt32 == null || (c1wte = c1wt32.LJIIIZ) == null || (i = c1wte.LIZJ) <= 0) {
                        i = 500;
                    }
                    if (c1wy52.LLJJIJIIJIL != null) {
                        boolean z = HandlerHook.getMessageObj(message.obj) != null && ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue();
                        int currentPosition = this.LL.getCurrentPosition();
                        int iLJJJJZ = this.LL.LLJJIJIIJIL.LJJJJZ();
                        if (currentPosition >= iLJJJJZ) {
                            currentPosition = iLJJJJZ;
                        }
                        if (iLJJJJZ > 0 && ((!z || currentPosition < i) && (interfaceC244661WYc = (c1wy5 = this.LL).LLJL) != null)) {
                            interfaceC244661WYc.LJJJJ(c1wy5.LLJLL, c1wy5.LLJJIJIL, currentPosition, iLJJJJZ);
                        }
                        C1WY5 c1wy53 = this.LL;
                        if (!c1wy53.LLJLILLLLZIIL && currentPosition > 0 && (c1wt3 = c1wy53.LLJJIJIL) != null && !TextUtils.isEmpty(c1wt3.LIZ)) {
                            0p00.LIZ(currentPosition, this.LL.LLJJIJIL.LIZ);
                        }
                    }
                    if (this.LL.LJJJJI() || !this.LL.isPlaying()) {
                        return;
                    }
                    this.LL.LLLLILI.sendMessageDelayed(this.LL.LLLLILI.obtainMessage(C1WYZ.UPDATE_PROGRESS.getWhat()), i);
                }
            }
        };
        this.LLLLILI = new WeakHandler(this.LLLLIL);
        this.LLLLJ = new 03rU() { // from class: X.1WYG
            public final void LJI(boolean z) {
                WeakHandler weakHandler;
                C1WY5 c1wy5 = this.LL;
                c1wy5.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("seek_complete:");
                sbLIZ.append(z ? "done" : "fail");
                02y4.LIZIZ(sbLIZ);
                C1WUP.INS.trace(c1wy5.LLJJIJIL, C1WYI.CONTROLLER_SEEK_COMPLETE, null, null, c1wy5.LLJLL);
                C1WUN.INS.addTrace(c1wy5.LLJJIJIL, C1WUO.LIZIZ("VCOnSeekComplete", C1WYY.SEEK, 6));
                if (!c1wy5.LJJJJI() && c1wy5.isPlaying() && ((!c1wy5.LLLII || c1wy5.LLJJJJLIIL) && (weakHandler = c1wy5.LLLLILI) != null)) {
                    weakHandler.sendEmptyMessage(C1WYZ.UPDATE_PROGRESS.getWhat());
                }
                InterfaceC244661WYc interfaceC244661WYc = c1wy5.LLJL;
                if (interfaceC244661WYc != null) {
                    interfaceC244661WYc.LJIIJJI(c1wy5.LLJLL, c1wy5.LLJJIJIL, z);
                }
            }
        };
        this.LLJZIJLIL = c1wzu;
        LJJLIIIJJIZ();
    }

    public static void LJJLIIIJJI(TTVideoEngine tTVideoEngine) {
        if (tTVideoEngine != null) {
            tTVideoEngine.LLJJJ((C1WV0) null);
            tTVideoEngine.LLJJJIL((045E) null);
            tTVideoEngine.LLILZIL((045h) null);
            tTVideoEngine.LLJJIJIL((0457) null);
            tTVideoEngine.LJLJLLL();
            tTVideoEngine.LLIIJLIL((InterfaceC245191Wa3) null);
            tTVideoEngine.LLIZ((03s2) null);
        }
    }

    @Override // X.C1WYB
    public final 09tx LIZ() {
        03vz r1;
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null && !TextUtils.isEmpty(tTVideoEngine.LJJJJJL()) && this.LLLFF != null) {
            String strLJJJJJL = this.LLJJIJIIJIL.LJJJJJL();
            for (09tx r12 : this.LLLFF) {
                if (strLJJJJJL.equals(r12.LIZ(32))) {
                    return r12;
                }
            }
        }
        03vz r4 = this.LLJLLL;
        if (r4 == 03vz.Auto) {
            TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
            if (tTVideoEngine2 != null && (r1 = tTVideoEngine2.LJJJJL()) != null && this.LLLL != r1) {
                this.LLLL = r1;
            }
            r4 = this.LLLL;
        }
        if (this.LLLF == null || r4 == null) {
            return null;
        }
        for (int i = 0; i < this.LLLF.size(); i++) {
            09tx r13 = this.LLLF.valueAt(i);
            if (r13 != null && r13.getResolution() == r4 && r13.LJI() == 0) {
                return r13;
            }
        }
        for (int i2 = 0; i2 < this.LLLF.size(); i2++) {
            09tx r14 = this.LLLF.valueAt(i2);
            if (r14 != null && r14.getResolution() == r4) {
                return r14;
            }
        }
        return null;
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
        String str;
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("OnLoadStateChanged", C1WYY.PLAY, 3);
        C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        if (i == 1) {
            InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
            if (interfaceC244661WYc != null) {
                interfaceC244661WYc.LJ(this.LLJLL, this.LLJJIJIL);
            }
            C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_LOAD_STATE_PLAYABLE, null, null, this.LLJLL);
            str = "playable";
        } else if (i == 2) {
            InterfaceC244661WYc interfaceC244661WYc2 = this.LLJL;
            if (interfaceC244661WYc2 != null) {
                interfaceC244661WYc2.LJJJJIZL(this.LLJLL, this.LLJJIJIL);
            }
            if (this.LLLIIIIL) {
                this.LLLIIII++;
            } else {
                this.LLLIIIIL = true;
            }
            InterfaceC244661WYc interfaceC244661WYc3 = this.LLJL;
            if (interfaceC244661WYc3 != null) {
                interfaceC244661WYc3.LJIJJ(this.LLJLL, this.LLJJIJIL, this.LLLIIII);
            }
            C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_LOAD_STATE_STALLED, null, null, this.LLJLL);
            str = "stalled";
        } else if (i != 3) {
            str = "";
        } else {
            C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_LOAD_STATE_ERROR, null, null, this.LLJLL);
            str = "error";
        }
        if (c1wuoLIZIZ != null) {
            c1wuoLIZIZ.LIZ("state", str);
        }
        InterfaceC244661WYc interfaceC244661WYc4 = this.LLJL;
        if (interfaceC244661WYc4 != null) {
            interfaceC244661WYc4.LJII(this.LLJLL, this.LLJJIJIL, i);
        }
    }

    public final void LIZJ(int i, 03vz r5) {
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("VCOnBitrateChanged", C1WYY.PLAY, 3);
        if (c1wuoLIZIZ != null) {
            if (r5 != null) {
                c1wuoLIZIZ.LIZ("resolution", r5.toString());
            }
            C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoStreamBitrateChanged resolution:");
        sbLIZ.append(r5.toString());
        02y4.LIZIZ(sbLIZ);
        this.LLLL = r5;
        03vz r0 = this.LLJZ;
        if (r0 != null) {
            this.LLJLLL = r0;
            this.LLJZ = null;
        }
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJJIII(this.LLJLL, this.LLJJIJIL, r5, i);
        }
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        C1WUN.INS.addTrace(this.LLJJIJIL, C1WUO.LIZIZ("VCOnRenderStart", C1WYY.PLAY, 6));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderStart:");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        sbLIZ.append(" title:");
        this.LLJJIJIL.getClass();
        sbLIZ.append((String) null);
        sbLIZ.append(" hashCode:");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        C1WUP c1wup = C1WUP.INS;
        c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_ON_RENDER_START, null, null, this.LLJLL);
        if (!this.LLLLIILLL) {
            C1WT3 c1wt3 = this.LLJJIJIL;
            TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
            float fLJJLIIIIJ = tTVideoEngine2 != null ? tTVideoEngine2.LJJLIIIIJ() : 0.0f;
            TTVideoEngine tTVideoEngine3 = this.LLJJIJIIJIL;
            c1wup.updateVolume(c1wt3, fLJJLIIIIJ, tTVideoEngine3 != null ? tTVideoEngine3.LJJZZI() : 0.0f);
        }
        this.LLLJL = true;
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJJ(this.LLJLL, this.LLJJIJIL);
            this.LLJL.LJJIJLIJ(this.LLJLL, this.LLJJIJIL);
        }
    }

    @Override // X.C1WYB
    public final C214906jT LJ() {
        return this.LLLIZZ;
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
        03vz r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStreamChanged type:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("VCOnStreamChanged", C1WYY.PLAY, 3);
        if (c1wuoLIZIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(i);
            c1wuoLIZIZ.LIZ(NotificationBroadcastReceiver.TYPE, 02y4.LIZIZ(sbLIZ2));
            C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        }
        if (i == 0 && (r0 = this.LLJZ) != null) {
            this.LLJLLL = r0;
            this.LLJZ = null;
        }
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJIIIZ(this.LLJLL, this.LLJJIJIL, i);
        }
    }

    @Override // X.C1WYB
    public final int LJI() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJZZIII();
        }
        return 0;
    }

    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJJIJL(this.LLJLL, this.LLJJIJIL, i, i2);
        }
    }

    @Override // X.C1WYB
    public final void LJIIIIZZ(C214906jT c214906jT) {
        this.LLLIZZ = c214906jT;
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine == null || c214906jT == null) {
            return;
        }
        tTVideoEngine.LJIIIIZZ(c214906jT);
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
        C1WUN.INS.addTrace(this.LLJJIJIL, C1WUO.LIZIZ("VCOnPrepare", C1WYY.PLAY, 3));
        C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_ON_PREPARE, null, null, this.LLJLL);
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LIZIZ(this.LLJLL, this.LLJJIJIL);
        }
    }

    @Override // X.C1WYB
    public final boolean LJIIJ() {
        return this.LLLIILIL;
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
        C1WUN.INS.addTrace(this.LLJJIJIL, C1WUO.LIZIZ("VCOnPrepared", C1WYY.PLAY, 6));
        this.LLLIILIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPrepared:");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        sbLIZ.append(" title:");
        this.LLJJIJIL.getClass();
        sbLIZ.append((String) null);
        sbLIZ.append(" hashCode:");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_ON_PREPARED, null, null, this.LLJLL);
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJIL(this.LLJLL, this.LLJJIJIL);
        }
        this.LLLLII.LIZIZ();
    }

    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
        String str;
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("PlayStateChanged", C1WYY.PLAY, 3);
        C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        if (i == 0) {
            C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_PLAY_STATE_STOPPED, null, null, this.LLJLL);
            str = "stopped";
        } else if (i == 1) {
            WeakHandler weakHandler = this.LLLLILI;
            if (weakHandler != null) {
                weakHandler.sendEmptyMessage(C1WYZ.UPDATE_PROGRESS.getWhat());
            }
            InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
            if (interfaceC244661WYc != null) {
                interfaceC244661WYc.LIZJ(this.LLJLL, this.LLJJIJIL);
            }
            C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_PLAY_STATE_PLAYING, null, null, this.LLJLL);
            str = "playing";
        } else if (i == 2) {
            InterfaceC244661WYc interfaceC244661WYc2 = this.LLJL;
            if (interfaceC244661WYc2 != null) {
                interfaceC244661WYc2.LJFF(this.LLJLL, this.LLJJIJIL);
            }
            C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_PLAY_STATE_PAUSED, null, null, this.LLJLL);
            str = "paused";
        } else if (i != 3) {
            str = "";
        } else {
            LJJLIIIJL();
            C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_PLAY_STATE_ERROR, null, null, this.LLJLL);
            str = "error";
        }
        if (c1wuoLIZIZ != null) {
            c1wuoLIZIZ.LIZ("state", str);
        }
        InterfaceC244661WYc interfaceC244661WYc3 = this.LLJL;
        if (interfaceC244661WYc3 != null) {
            interfaceC244661WYc3.LJJIIZ(this.LLJLL, this.LLJJIJIL, i);
        }
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJJII(this.LLJLL, this.LLJJIJIL, i);
        }
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        String str;
        this.LLJLILLLLZIIL = true;
        this.LLLFZ = false;
        this.LLLI = null;
        if (!this.LLJJJJLIIL) {
            LJJLIIIJL();
        }
        this.LLJJIJIIJIL.LJJJLZIJ(83);
        this.LLJJIJIIJIL.LJJJLZIJ(84);
        tTVideoEngine.LJJZZIII();
        if (this.LLJJJJLIIL) {
            tTVideoEngine.LJJZZIII();
        }
        C1WT3 c1wt3 = this.LLJJIJIL;
        if (c1wt3 != null && !TextUtils.isEmpty(c1wt3.LIZ) && (str = this.LLJJIJIL.LIZ) != null) {
            LinkedHashMap linkedHashMap = 0p00.LIZ;
            synchronized (linkedHashMap) {
                linkedHashMap.remove(str);
            }
            LinkedHashMap linkedHashMap2 = 0p00.LIZIZ;
            synchronized (linkedHashMap2) {
                linkedHashMap2.remove(str);
            }
        }
        this.LLLLIILL = -1L;
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJI(this.LLJLL, this.LLJJIJIL);
            this.LLJL.LJJIIJ(this.LLJLL, this.LLJJIJIL);
            if (this.LLJJJJLIIL) {
                this.LLJL.LJJJJI(this.LLJLL, this.LLJJIJIL);
                this.LLJLILLLLZIIL = false;
            }
        }
    }

    public final void LJIIZILJ(0AS3 r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError:");
        sbLIZ.append(r7.LIZLLL);
        sbLIZ.append(" errorCode:");
        sbLIZ.append(r7.LIZ);
        sbLIZ.append(" internalCode:");
        sbLIZ.append(r7.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("VCOnError", C1WYY.PLAY, 6);
        if (c1wuoLIZIZ != null) {
            c1wuoLIZIZ.LIZ("err", strLIZIZ);
            C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        }
        C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_ON_ERROR, strLIZIZ, r7, this.LLJLL);
        this.LLLFZ = true;
        this.LLLIIL = false;
        this.LLLIILIL = false;
        this.LLLI = r7;
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJJIIJZLJL(this.LLJLL, this.LLJJIJIL, r7);
        }
    }

    public final void LJIJI(int i) {
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("VCOnVideoStatusException", C1WYY.PLAY, 6);
        if (c1wuoLIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(i);
            c1wuoLIZIZ.LIZ("status", 02y4.LIZIZ(sbLIZ));
            C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onVideoStatusException:");
        sbLIZ2.append(i);
        02y4.LIZIZ(sbLIZ2);
        C1WUP c1wup = C1WUP.INS;
        C1WT3 c1wt3 = this.LLJJIJIL;
        C1WYI c1wyi = C1WYI.CONTROLLER_ON_STATUS_EXCEPTION;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("");
        sbLIZ3.append(i);
        c1wup.trace(c1wt3, c1wyi, 02y4.LIZIZ(sbLIZ3), Integer.valueOf(i), this.LLJLL);
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJJJJJ(this.LLJLL, this.LLJJIJIL, i);
        }
    }

    @Override // X.C1WYB
    public final void LJIJJ() {
    }

    @Override // X.C1WYB
    public final void LJJ(1Oh7 r1) {
        if (r1 != null) {
            this.LLJLLIL = r1;
        }
    }

    @Override // X.C1WYB
    public final boolean LJJI() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        return tTVideoEngine != null && tTVideoEngine.LJLIL();
    }

    @Override // X.C1WYB
    public final void LJJIFFI(boolean z) {
        this.LLLFFI = z;
    }

    @Override // X.C1WYB
    public final void LJJII(InterfaceC244661WYc interfaceC244661WYc) {
        this.LLJL = interfaceC244661WYc;
    }

    @Override // X.C1WYB
    public final int LJJIII(boolean z) {
        if (!z || !this.LLJJL) {
            TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
            if (tTVideoEngine != null) {
                return tTVideoEngine.LJJJJJ();
            }
            return 0;
        }
        TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
        if (tTVideoEngine2 == null) {
            return 0;
        }
        03u3 r2 = tTVideoEngine2.LIZ;
        int i = ((03tu) r2).LJIIJ;
        return (i == 2 || i == 5 || r2.t3 <= 0) ? r2.LLIZ() : r2.s3;
    }

    public final void LJJIIJZLJL(0EL4 r7) {
        if (r7 == null) {
            return;
        }
        0EL4 r3 = new 0EL4();
        r3.LIZ = r7.LIZ;
        r3.LIZIZ = r7.LIZIZ;
        r3.LIZJ = r7.LIZJ;
        long j = r7.LJ;
        if (j >= 0) {
            r3.LJ = j;
        }
        String str = r7.LIZLLL;
        if (!TextUtils.isEmpty(str) && !str.isEmpty()) {
            r3.LIZLLL = str;
        }
        ((HashMap) this.LLLJIL).put(r3.LIZ, r3);
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJIIIIZZ(this.LLJLL, this.LLJJIJIL, r3);
        }
        if (!r3.LIZ.equals("renderSeekComplete") || this.LLJL == null) {
            return;
        }
        Object obj = r3.LIZJ;
        this.LLJL.LIZ(this.LLJLL, this.LLJJIJIL, (obj instanceof Integer) && ((Integer) obj).intValue() > 0);
    }

    @Override // X.C1WYB
    public final boolean LJJIIZ() {
        return this.LLLJL;
    }

    @Override // X.C1WYB
    public final void LJJIIZI(boolean z) {
        this.LLL = z;
    }

    @Override // X.C1WYB
    public final void LJJIJ() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LLJILJILJ((Surface) null);
        }
    }

    @Override // X.C1WYB
    public final void LJJIJIL(boolean z) {
        this.LLLIIIL = z;
    }

    @Override // X.C1WYB
    public final void LJJIJL(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // X.C1WYB
    public final void LJJIZ(InterfaceC244671WYd interfaceC244671WYd) {
        this.LLJLIL = interfaceC244671WYd;
    }

    @Override // X.C1WYB
    public final void LJJJI(boolean z) {
        this.LLJJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b0  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    @Override // X.C1WYB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(boolean r9) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WY5.LJJJIL(boolean):void");
    }

    @Override // X.C1WYB
    public final void LJJJJ(boolean z) {
        this.LLLLIILLL = z;
    }

    @Override // X.C1WYB
    public final boolean LJJJJI() {
        return this.LLJJIJIIJIL != null && this.LLJLILLLLZIIL;
    }

    @Override // X.C1WYB
    public final void LJJJJIZL(C1WZH c1wzh) {
        if (c1wzh != null) {
            this.LLLILZLLLI.LIZ = c1wzh;
        }
    }

    @Override // X.C1WYB
    public final void LJJJJL(03vz r1, boolean z) {
        LJJLIIJ(r1, z);
    }

    @Override // X.C1WYB
    public final void LJJJJLI(SurfaceHolder surfaceHolder) {
        if (this.LLJJIJI != surfaceHolder) {
            this.LLJJIJI = surfaceHolder;
            TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.LLJIJIL(surfaceHolder);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e A[PHI: r4
  0x008e: PHI (r4v3 X.09tx) = (r4v1 X.09tx), (r4v2 X.09tx), (r4v4 X.09tx) binds: [B:22:0x0071, B:24:0x0079, B:20:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJLL(X.0H7Y r9) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WY5.LJJJJLL(X.0H7Y):boolean");
    }

    @Override // X.C1WYB
    public final boolean LJJJJZ() {
        return this.LLJJIJIIJIL == null;
    }

    @Override // X.C1WYB
    public final void LJJJJZI(int i) {
        this.LLJJJ = i;
    }

    @Override // X.C1WYB
    public final void LJJJLIIL(05Qh r1) {
        this.LLJJJIL = r1;
    }

    @Override // X.C1WYB
    public final void LJJJLL(int i) {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LLILLJJLI(i);
        }
    }

    @Override // X.C1WYB
    public final boolean LJJJLZIJ() {
        return this.LLLIIL;
    }

    @Override // X.C1WYB
    public final void LJJL(TTVideoEngine tTVideoEngine) {
        TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
        if (tTVideoEngine2 != null) {
            tTVideoEngine2.LIZ.LLLLLLZZ = null;
            tTVideoEngine2.LLJJJ((C1WV0) null);
            this.LLJJIJIIJIL.LLJJJIL((045E) null);
            this.LLJJIJIIJIL.LLIIJLIL((InterfaceC245191Wa3) null);
            this.LLJJIJIIJIL.LLIZ((03s2) null);
        }
        this.LLJJIJIIJIL = tTVideoEngine;
        if (tTVideoEngine != null) {
            05Qh r1 = this.LLJJJIL;
            if (r1 != null) {
                tTVideoEngine.LIZ.LLLLLLZZ = r1;
            }
            tTVideoEngine.LLJJJ(this);
            this.LLJJIJIIJIL.LLJJJIL(this);
            this.LLJJIJIIJIL.LLIIJLIL(this.LLLLIIIILLL);
            this.LLJJIJIIJIL.LLIZ(this.LLLLIIL);
        }
    }

    @Override // X.C1WYB
    public final TTVideoEngine LJJLI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1WYB
    public final void LJJLIIIIJ(int i) {
        this.LLJJJJ = i;
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LJII(4, i);
        }
    }

    @Override // X.C1WYB
    public final void LJJLIIIJILLIZJL() {
    }

    public final void LJJLIIIJJIZ() {
        this.LLJLL = new C1WYU(this, this.LLJZIJLIL);
        this.LLJLLIL = new 1Oh7() { // from class: X.1WX3
            public final TTVideoEngine LIZ(Context context) {
                return new TTVideoEngine(context, 0);
            }
        };
        this.LLJLIL = new InterfaceC244671WYd() { // from class: X.1WWi
            @Override // X.InterfaceC244671WYd
            public final boolean LJIILJJIL(C05lM c05lM) {
                return false;
            }

            @Override // X.InterfaceC244671WYd
            public final boolean LJJIIZI(0H7k r2) {
                return false;
            }

            @Override // X.InterfaceC244671WYd
            public final 09tx LJJIJIIJI(0H7k r3) {
                return C244191WWh.LIZIZ(r3).get(03vz.Standard.getIndex());
            }

            @Override // X.InterfaceC244671WYd
            public final 09tx LJJJ(0H7Y r2) {
                return null;
            }
        };
        this.LLLLII = new C1WYR();
    }

    public final void LJJLIIIJL() {
        WeakHandler weakHandler = this.LLLLILI;
        if (weakHandler != null) {
            weakHandler.removeMessages(C1WYZ.UPDATE_PROGRESS.getWhat());
        }
    }

    public final void LJJLIIIJLJLI() {
        String str;
        InterfaceC244671WYd interfaceC244671WYd;
        C1WUP c1wup = C1WUP.INS;
        c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_SET_PARAMS_AND_PLAY, null, null, this.LLJLL);
        C1WUN c1wun = C1WUN.INS;
        C1WT3 c1wt3 = this.LLJJIJIL;
        C1WYY c1wyy = C1WYY.PLAY;
        c1wun.addTrace(c1wt3, C1WUO.LIZIZ("VCSetEngineParams", c1wyy, 0));
        if (this.LLLLIILLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("videoEngine setPlayAPIVersion. videoEngine:");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", vid:");
            sbLIZ.append(this.LLJJIJIL.LIZ);
            sbLIZ.append(", hashCode:");
            sbLIZ.append(hashCode());
            02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("videoEngine setPlayAPIVersion. videoEngine:");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(", vid:");
            sbLIZ2.append(this.LLJJIJIL.LIZ);
            sbLIZ2.append(", hashCode:");
            sbLIZ2.append(hashCode());
            sbLIZ2.append(", thread:");
            sbLIZ2.append(00fM.t3());
            02y4.LIZIZ(sbLIZ2);
        }
        this.LLJJIJIL.getClass();
        this.LLJJIJIL.getClass();
        if (TextUtils.isEmpty(null)) {
            this.LLJJIJIIJIL.LJIILLIIL(0, "");
        } else {
            TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
            this.LLJJIJIL.getClass();
            tTVideoEngine.LJIILLIIL(1, (String) null);
        }
        if (TextUtils.isEmpty(this.LLJJIJIL.LJII)) {
            this.LLJJIJIIJIL.LLJJI("");
        } else {
            this.LLJJIJIIJIL.LLJJI(this.LLJJIJIL.LJII);
        }
        this.LLJJIJIL.getClass();
        if (TextUtils.isEmpty(null)) {
            this.LLJJIJIIJIL.LLJ("");
        } else {
            TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
            this.LLJJIJIL.getClass();
            tTVideoEngine2.LLJ((String) null);
        }
        this.LLJJIJIL.getClass();
        this.LLJJIJIIJIL.LIZ.LLLLLZ = this.LLLILZLLLI;
        this.LLJJIJIL.getClass();
        if (TextUtils.isEmpty(null)) {
            this.LLJJIJIIJIL.LLF("");
        } else {
            TTVideoEngine tTVideoEngine3 = this.LLJJIJIIJIL;
            this.LLJJIJIL.getClass();
            tTVideoEngine3.LLF((String) null);
        }
        this.LLJJIJIL.getClass();
        if (TextUtils.isEmpty(null)) {
            this.LLJJIJIIJIL.LIZ.o = "";
        } else {
            TTVideoEngine tTVideoEngine4 = this.LLJJIJIIJIL;
            this.LLJJIJIL.getClass();
            tTVideoEngine4.LIZ.o = null;
        }
        C214906jT c214906jT = this.LLLIZZ;
        if (c214906jT != null) {
            this.LLJJIJIIJIL.LJIIIIZZ(c214906jT);
        }
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            if (this.LLLFZ) {
                interfaceC244661WYc.LJIJ(this.LLJLL, this.LLJJIJIL);
            } else if (LJJJJI()) {
                this.LLJL.LJJJJI(this.LLJLL, this.LLJJIJIL);
            }
        }
        int i = this.LLJJJ;
        if (i == 0) {
            this.LLJJIJIIJIL.setSurface(this.LL);
        } else if (i == 2) {
            this.LLJJIJIIJIL.LLJILJILJ(this.LL);
        } else {
            this.LLJJIJIIJIL.LLJIJIL(this.LLJJIJI);
        }
        this.LLLLIILL = -1L;
        this.LLLFZ = false;
        if (this.LLJJIJIIJIL != null) {
            try {
                if (this.LLLFFI && ((this.LLLF != null || this.LLLFF != null) && (interfaceC244671WYd = this.LLJLIL) != null && interfaceC244671WYd.LJIILJJIL(00fM.Z2(C1WZD.LIZ)))) {
                    c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_INTERCEPT_DO_PLAY, null, null, this.LLJLL);
                    return;
                }
                if (LJJJJI()) {
                    this.LLLIL = 3;
                    str = "replay";
                } else if (isPaused()) {
                    this.LLLIL = 2;
                    str = "pause2play";
                } else if (this.LLLIILIL) {
                    this.LLLIL = 4;
                    str = "prepared2play";
                } else {
                    this.LLLIL = 1;
                    str = "release2play";
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("doPlay mute:");
                sbLIZ3.append(this.LLJJJJJIL);
                02y4.LIZIZ(sbLIZ3);
                this.LLJJIJIIJIL.LJIIJJI(this.LLJJJJJIL);
                LJJLIIIIJ(this.LLJJJJ);
                this.LLJJIJIIJIL.setLooping(this.LLJJJJLIIL);
                this.LLJLILLLLZIIL = false;
                if (!this.LLLLIILLL) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("play volume:");
                    sbLIZ4.append(this.LLJJIJIIJIL.LJJZZI());
                    sbLIZ4.append(" max volume:");
                    sbLIZ4.append(this.LLJJIJIIJIL.LJJLIIIIJ());
                    02y4.LIZIZ(sbLIZ4);
                }
                C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("EnginePlay", c1wyy, 6);
                if (c1wuoLIZIZ != null) {
                    c1wuoLIZIZ.LIZ(NotificationBroadcastReceiver.TYPE, str);
                    c1wun.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
                }
                this.LLJJIJIIJIL.play();
                InterfaceC244661WYc interfaceC244661WYc2 = this.LLJL;
                if (interfaceC244661WYc2 != null) {
                    interfaceC244661WYc2.LJIILL(this.LLJLL, this.LLJJIJIL, this.LLLIL);
                }
                c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_DO_ENGINE_PLAY, null, null, this.LLJLL);
            } catch (Exception e) {
                Logger.throwException(e);
            }
        }
    }

    public final void LJJLIIIJLLLLLLLZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        LJJLIIJ(C244191WWh.LIZ(str), false);
    }

    public final void LJJLIIJ(03vz r7, boolean z) {
        boolean z2;
        if (r7 == null) {
            return;
        }
        if (this.LLJLLL != r7) {
            C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("SetResolution", C1WYY.PLAY, 6);
            if (c1wuoLIZIZ != null) {
                c1wuoLIZIZ.LIZ("resolution", r7.toString());
                C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
            }
            z2 = true;
        } else {
            z2 = false;
        }
        this.LLJZ = r7;
        if (this.LLJLLL == null) {
            this.LLJLLL = r7;
        }
        03vz r2 = 03vz.Auto;
        if (r7 == r2) {
            this.LLJLLL = r2;
        } else if (this.LLJLLL == r2 && r7 == this.LLLL) {
            this.LLJLLL = r7;
        }
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null && z2) {
            interfaceC244661WYc.LJIILLIIL(this.LLJLL, this.LLJJIJIL, r7, z);
        }
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            if (r7 == r2) {
                tTVideoEngine.LJII(29, 1);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setResolution:");
                sbLIZ.append(r7);
                sbLIZ.append(" title:");
                sbLIZ.append(this.LLJJIJIL == null ? "entity null" : null);
                02y4.LIZIZ(sbLIZ);
                this.LLJJIJIIJIL.LJJIJIIJIL(r7);
            }
            this.LLLILZ = r7 == r2;
        }
    }

    public final void LJJLIL(long j) {
        if (j > 0) {
            if (this.LLLIILIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateStartPlayPosition videoEngine.seekTo:");
                sbLIZ.append(j);
                sbLIZ.append(" vid:");
                sbLIZ.append(this.LLJJIJIL.LIZ);
                02y4.LIZIZ(sbLIZ);
                LJZ(j);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("videoEngine.setStartTime:");
            sbLIZ2.append(j);
            sbLIZ2.append(" vid:");
            sbLIZ2.append(this.LLJJIJIL.LIZ);
            02y4.LIZIZ(sbLIZ2);
            this.LLJJIJIIJIL.LLILLJJLI((int) j);
        }
    }

    public final void LJJLJ(0H7k r7) {
        if (this.LLJL == null || r7 == null) {
            return;
        }
        for (03vz r0 : 03vz.getAllResolutions()) {
            09tx r2 = r7.LJIIIZ(r0, r7.LJI(7), (Map) null);
            if (r2 != null) {
                int iLIZIZ = r2.LIZIZ(1);
                if (r2.LIZIZ(2) > 0 && iLIZIZ > 0) {
                    this.LLJL.LJJIJ(r2);
                    return;
                }
            }
        }
    }

    @Override // X.C1WYB
    public final void LJZ(long j) {
        String strLIZIZ;
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LIZLLL(this.LLJLL, this.LLJJIJIL, j);
        }
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            this.LLLII = j >= ((long) tTVideoEngine.LJJJJZ());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek:");
        if (this.LLLII) {
            strLIZIZ = "end";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(j);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_SEEK, null, null, this.LLJLL);
        C1WUN.INS.addTrace(this.LLJJIJIL, C1WUO.LIZIZ("VCSeekTo", C1WYY.SEEK, 6));
        this.LLLIIIIL = false;
        LJJLIIIJL();
        this.LLJJIJIIJIL.LJJIFFI((int) j, this.LLLLJ);
        InterfaceC244661WYc interfaceC244661WYc2 = this.LLJL;
        if (interfaceC244661WYc2 != null) {
            interfaceC244661WYc2.LJJIZ(this.LLJLL, this.LLJJIJIL, j);
        }
    }

    @Override // X.C1WYB
    public final int getCurrentPosition() {
        return LJJIII(this.LLJJL);
    }

    @Override // X.C1WYB
    public final int getDuration() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJJJZ();
        }
        return 0;
    }

    @Override // X.C1WYB
    public final C1WT3 getPlayEntity() {
        return this.LLJJIJIL;
    }

    @Override // X.C1WYB
    public final 03vz getResolution() {
        return this.LLJLLL;
    }

    @Override // X.C1WYB
    public final C1WUR getVideoStateInquirer() {
        return this.LLJLL;
    }

    @Override // X.C1WYB
    public final boolean isLoop() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1WYB
    public final boolean isPaused() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        return tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 2;
    }

    @Override // X.C1WYB
    public final boolean isPlaying() {
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        return tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 1;
    }

    @Override // X.C1WYB
    public final void pause() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause_video vid:");
        C1WT3 c1wt3 = this.LLJJIJIL;
        sbLIZ.append(c1wt3 != null ? c1wt3.LIZ : "entity null");
        sbLIZ.append(" hashCode:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" title:");
        sbLIZ.append(this.LLJJIJIL != null ? null : "entity null");
        02y4.LIZIZ(sbLIZ);
        C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_PAUSE, null, null, this.LLJLL);
        C1WUN.INS.addTrace(this.LLJJIJIL, C1WUO.LIZIZ("VCPause", C1WYY.PLAY, 6));
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.pause();
        }
        LJJLIIIJL();
        this.LLLLII.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1WYB
    public final void play() {
        boolean z;
        Long lValueOf;
        0AS3 r0;
        int i;
        if (this.LLJJIJIL == null) {
            return;
        }
        String str = null;
        if (this.LLLLIILLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play videoEngine:");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", vid:");
            sbLIZ.append(this.LLJJIJIL.LIZ);
            sbLIZ.append(", hashCode:");
            sbLIZ.append(hashCode());
            sbLIZ.append(", title:");
            this.LLJJIJIL.getClass();
            sbLIZ.append((String) null);
            02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("play videoEngine:");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(", vid:");
            sbLIZ2.append(this.LLJJIJIL.LIZ);
            sbLIZ2.append(", hashCode:");
            sbLIZ2.append(hashCode());
            sbLIZ2.append(", thread:");
            sbLIZ2.append(00fM.t3());
            sbLIZ2.append(" title:");
            this.LLJJIJIL.getClass();
            sbLIZ2.append((String) null);
            02y4.LIZIZ(sbLIZ2);
        }
        C1WUP c1wup = C1WUP.INS;
        c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_PLAY, null, null, this.LLJLL);
        boolean zLJJJJLL = false;
        this.LLLIIII = 0;
        if (this.LLLFZ) {
            if (this.LLJJIJIIJIL != null && (r0 = this.LLLI) != null && (i = r0.LIZIZ) != 10408 && i != 50401) {
                C1WUN.INS.addTrace(this.LLJJIJIL, C1WUO.LIZIZ("VCErrRelease", C1WYY.PLAY, 0));
                1Oh7 r3 = this.LLJLLIL;
                if (r3 instanceof InterfaceC244701WYg) {
                    ((InterfaceC244701WYg) r3).LIZLLL();
                }
                if (this.LLJJLIIIJLLLLLLLZ) {
                    this.LLJJIJIIJIL.LJIIIZ();
                } else {
                    this.LLJJIJIIJIL.release();
                }
                LJJLIIIJJI(this.LLJJIJIIJIL);
                this.LLJJIJIIJIL = null;
                c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_RELEASE_ENGINE_WHEN_ERR, null, this.LLLI, this.LLJLL);
            }
            this.LLLI = null;
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJLILLLLZIIL = false;
            this.LLLFZ = false;
            this.LLLJL = false;
            this.LLLL = null;
            this.LLJLLL = null;
            ((HashMap) this.LLLJIL).clear();
            this.LLLIILIL = false;
            boolean z2 = this.LLJLLIL instanceof InterfaceC244701WYg;
            TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
            if (tTVideoEngine != null) {
                int i2 = this.LLJJJ;
                if (i2 == 0 || i2 == 2) {
                    tTVideoEngine.setSurface((Surface) null);
                } else {
                    tTVideoEngine.LLJIJIL((SurfaceHolder) null);
                }
                if (z2) {
                    ((InterfaceC244701WYg) this.LLJLLIL).LIZLLL();
                }
                if (this.LLJJLIIIJLLLLLLLZ) {
                    this.LLJJIJIIJIL.LJIIIZ();
                } else {
                    this.LLJJIJIIJIL.release();
                }
                LJJLIIIJJI(this.LLJJIJIIJIL);
            }
            C1WUN.INS.addTrace(this.LLJJIJIL, C1WUO.LIZIZ("CreateEngine", C1WYY.PLAY, 0));
            if (z2) {
                InterfaceC244701WYg interfaceC244701WYg = (InterfaceC244701WYg) this.LLJLLIL;
                if (interfaceC244701WYg.LIZLLL() != -1) {
                    interfaceC244701WYg.LJ();
                    interfaceC244701WYg.LIZIZ();
                    interfaceC244701WYg.LIZLLL();
                }
                new TTVideoEngine(C1WZD.LIZ, interfaceC244701WYg.LJ(), interfaceC244701WYg.LIZIZ());
                this.LLJJIJIIJIL = ((InterfaceC244701WYg) this.LLJLLIL).LIZJ();
            } else {
                this.LLJJIJIIJIL = this.LLJLLIL.LIZ(C1WZD.LIZ);
            }
            TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
            if (tTVideoEngine2 == null) {
                throw new NullPointerException("video engine can't be null");
            }
            05Qh r32 = this.LLJJJIL;
            if (r32 != null) {
                tTVideoEngine2.LIZ.LLLLLLZZ = r32;
            }
            tTVideoEngine2.LLJJJ(this);
            this.LLJJIJIIJIL.LLIIJLIL(this.LLLLIIIILLL);
            this.LLJJIJIIJIL.LLIZ(this.LLLLIIL);
            this.LLJJIJIIJIL.LLJJJIL(this);
            this.LLJJIJIIJIL.LLILZIL(this);
            this.LLJJIJIIJIL.LLJJIJIL(this);
            c1wup = c1wup;
            str = null;
            c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_CREATE_ENGINE, null, null, this.LLJLL);
            z = true;
        } else {
            z = false;
        }
        C1WYY c1wyy = C1WYY.PLAY;
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("VCPlay", c1wyy, 6);
        if (c1wuoLIZIZ != null) {
            C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        }
        if (z) {
            if (c1wuoLIZIZ != null) {
                c1wuoLIZIZ.LIZ(NotificationBroadcastReceiver.TYPE, "init");
            }
            C1WUO c1wuoLIZIZ2 = C1WUO.LIZIZ("VCSetEngineSource", c1wyy, 6);
            C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ2);
            C1WT3 c1wt3 = this.LLJJIJIL;
            if (c1wt3.LJFF != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("try_play");
                sbLIZ3.append("_direct_url_use_data_loader");
                02y4.LIZIZ(sbLIZ3);
                if (c1wuoLIZIZ2 != null) {
                    c1wuoLIZIZ2.LIZ("source", "DirectUrlUseDataLoader");
                }
                03vz r02 = this.LLJLLL;
                if (r02 != null) {
                    LJJLIIJ(r02, false);
                } else {
                    this.LLJJIJIL.getClass();
                    LJJLIIIJLLLLLLLZ(str);
                }
                TTVideoEngine tTVideoEngine3 = this.LLJJIJIIJIL;
                C1WT3 c1wt32 = this.LLJJIJIL;
                tTVideoEngine3.LL(c1wt32.LJFF, c1wt32.LJI);
            } else if (c1wt3.LIZLLL != null) {
                if (c1wuoLIZIZ2 != null) {
                    c1wuoLIZIZ2.LIZ("source", "VideoModel");
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("try_play");
                sbLIZ4.append("_cache_video_model vid:");
                sbLIZ4.append(this.LLJJIJIL.LIZ);
                sbLIZ4.append(" title:");
                this.LLJJIJIL.getClass();
                sbLIZ4.append(str);
                02y4.LIZIZ(sbLIZ4);
                this.LLJJIJIIJIL.LLJJJJ(this.LLJJIJIL.LIZLLL);
                zLJJJJLL = LJJJJLL(this.LLJJIJIL.LIZLLL);
            } else if (!TextUtils.isEmpty(str)) {
                if (c1wuoLIZIZ2 != null) {
                    c1wuoLIZIZ2.LIZ("source", "LocalUrl");
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("try_play");
                sbLIZ5.append("_local_url:");
                this.LLJJIJIL.getClass();
                sbLIZ5.append(str);
                02y4.LIZIZ(sbLIZ5);
                03vz r03 = this.LLJLLL;
                if (r03 != null) {
                    LJJLIIJ(r03, false);
                } else {
                    this.LLJJIJIL.getClass();
                    LJJLIIIJLLLLLLLZ(str);
                }
                TTVideoEngine tTVideoEngine4 = this.LLJJIJIIJIL;
                this.LLJJIJIL.getClass();
                tTVideoEngine4.LJIIL(str);
            } else if (TextUtils.isEmpty(this.LLJJIJIL.LJ)) {
                this.LLJJIJIL.getClass();
                this.LLJJIJIL.getClass();
                if (TextUtils.isEmpty(str)) {
                    this.LLJJIJIL.getClass();
                    if (TextUtils.isEmpty(str)) {
                        if (c1wuoLIZIZ2 != null) {
                            c1wuoLIZIZ2.LIZ("source", "vid");
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("try_play");
                        sbLIZ6.append("_vid:");
                        sbLIZ6.append(this.LLJJIJIL.LIZ);
                        sbLIZ6.append(" title:");
                        this.LLJJIJIL.getClass();
                        sbLIZ6.append(str);
                        02y4.LIZIZ(sbLIZ6);
                        this.LLJJIJIIJIL.LJIJ(this.LLJJIJIL.LIZ);
                        03vz r04 = this.LLJLLL;
                        if (r04 != null) {
                            LJJLIIJ(r04, false);
                        } else {
                            this.LLJJIJIL.getClass();
                            LJJLIIIJLLLLLLLZ(str);
                        }
                    } else {
                        if (c1wuoLIZIZ2 != null) {
                            c1wuoLIZIZ2.LIZ("source", "MusicPath");
                        }
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("try_play");
                        sbLIZ7.append("_music_path:");
                        this.LLJJIJIL.getClass();
                        sbLIZ7.append(str);
                        02y4.LIZIZ(sbLIZ7);
                        03vz r05 = this.LLJLLL;
                        if (r05 != null) {
                            LJJLIIJ(r05, false);
                        } else {
                            this.LLJJIJIL.getClass();
                            LJJLIIIJLLLLLLLZ(str);
                        }
                        TTVideoEngine tTVideoEngine5 = this.LLJJIJIIJIL;
                        this.LLJJIJIL.getClass();
                        tTVideoEngine5.LJIIL(str);
                    }
                } else {
                    if (c1wuoLIZIZ2 != null) {
                        c1wuoLIZIZ2.LIZ("source", "MusicUrl");
                    }
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("try_play");
                    sbLIZ8.append("_music_url:");
                    this.LLJJIJIL.getClass();
                    sbLIZ8.append(str);
                    02y4.LIZIZ(sbLIZ8);
                    03vz r06 = this.LLJLLL;
                    if (r06 != null) {
                        LJJLIIJ(r06, false);
                    } else {
                        this.LLJJIJIL.getClass();
                        LJJLIIIJLLLLLLLZ(str);
                    }
                    TTVideoEngine tTVideoEngine6 = this.LLJJIJIIJIL;
                    this.LLJJIJIL.getClass();
                    tTVideoEngine6.LJIILIIL(str);
                }
            } else {
                if (c1wuoLIZIZ2 != null) {
                    c1wuoLIZIZ2.LIZ("source", "VideoUrl");
                }
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("try_play");
                sbLIZ9.append("_direct_url:");
                sbLIZ9.append(this.LLJJIJIL.LJ);
                02y4.LIZIZ(sbLIZ9);
                03vz r07 = this.LLJLLL;
                if (r07 != null) {
                    LJJLIIJ(r07, false);
                } else {
                    this.LLJJIJIL.getClass();
                    LJJLIIIJLLLLLLLZ(str);
                }
                this.LLJJIJIIJIL.LJIILIIL(this.LLJJIJIL.LJ);
                this.LLJJIJIL.getClass();
            }
            long j = this.LLLLIILL;
            long jLongValue = 0;
            if (j > 0) {
                LJJLIL(j);
            } else {
                if (this.LLL) {
                    String str2 = this.LLJJIJIL.LIZ;
                    if (str2 != null) {
                        LinkedHashMap linkedHashMap = 0p00.LIZ;
                        synchronized (linkedHashMap) {
                            Pair pair = (Pair) linkedHashMap.get(str2);
                            lValueOf = str;
                            if (pair != null) {
                                Object obj = pair.first;
                                lValueOf = str;
                                if (obj != null) {
                                    lValueOf = Long.valueOf(((Long) obj).longValue());
                                }
                            }
                        }
                        if (lValueOf != 0) {
                            jLongValue = lValueOf.longValue();
                        }
                    }
                } else {
                    jLongValue = this.LLJJIJIL.LIZJ;
                }
                LJJLIL(jLongValue);
            }
            InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
            if (interfaceC244661WYc != null) {
                interfaceC244661WYc.LJJI(this.LLJLL, this.LLJJIJIL);
            }
            if (zLJJJJLL) {
                c1wup.trace(this.LLJJIJIL, C1WYI.CONTROLLER_INTERCEPT_INIT_PLAY, null, null, this.LLJLL);
            } else {
                LJJLIIIJLJLI();
            }
        } else {
            if (c1wuoLIZIZ != null) {
                c1wuoLIZIZ.LIZ(NotificationBroadcastReceiver.TYPE, "paused");
            }
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("pause play:");
            sbLIZ10.append(this.LLJJIJIL.LIZ);
            sbLIZ10.append(" title:");
            this.LLJJIJIL.getClass();
            sbLIZ10.append(str);
            02y4.LIZIZ(sbLIZ10);
            LJJLIIIJLJLI();
        }
        this.LLLIIL = true;
    }

    @Override // X.C1WYB
    public final void release() throws JSONException {
        C1WT3 c1wt3;
        if (LJJJJZ()) {
            return;
        }
        this.LLLLII.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseEngineEnabled:");
        sbLIZ.append(this.LLLIIIL);
        sbLIZ.append(", asyncRelease:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", vid:");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        sbLIZ.append(" title:");
        this.LLJJIJIL.getClass();
        Object obj = null;
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        C1WUP.INS.trace(this.LLJJIJIL, C1WYI.CONTROLLER_RELEASE, null, null, this.LLJLL);
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LJJJLZIJ(83);
            this.LLJJIJIIJIL.LJJJLZIJ(84);
            this.LLJJIJIIJIL.LJJZZIII();
        }
        InterfaceC244661WYc interfaceC244661WYc = this.LLJL;
        if (interfaceC244661WYc != null) {
            interfaceC244661WYc.LJJJJJL(this.LLJLL, this.LLJJIJIL);
        }
        LJJLIIIJL();
        if (!this.LLJLILLLLZIIL) {
            long currentPosition = getCurrentPosition();
            if (currentPosition > 0 && (c1wt3 = this.LLJJIJIL) != null && !TextUtils.isEmpty(c1wt3.LIZ)) {
                0p00.LIZ(currentPosition, this.LLJJIJIL.LIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Release Vid:");
                sbLIZ2.append(this.LLJJIJIL.LIZ);
                sbLIZ2.append(" Push Pos:");
                sbLIZ2.append(currentPosition);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        this.LLLIILIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLLL = null;
        this.LLLLIILL = -1L;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFZ = false;
        this.LLLI = null;
        this.LLLL = null;
        this.LLLJL = false;
        this.LLLJ = null;
        this.LLLIZZ = null;
        ((HashMap) this.LLLJIL).clear();
        this.LLLIIL = false;
        this.LLLILZJ = "";
        TTVideoEngine tTVideoEngine2 = this.LLJJIJIIJIL;
        if (tTVideoEngine2 != null && this.LLLIIIL) {
            int i = this.LLJJJ;
            if (i == 0 || i == 2) {
                tTVideoEngine2.setSurface((Surface) null);
            } else {
                tTVideoEngine2.LLJIJIL((SurfaceHolder) null);
            }
            1Oh7 r1 = this.LLJLLIL;
            if (r1 instanceof InterfaceC244701WYg) {
                ((InterfaceC244701WYg) r1).LIZLLL();
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                tTVideoEngine2.LJIIIZ();
            } else {
                tTVideoEngine2.release();
            }
            LJJLIIIJJI(tTVideoEngine2);
        }
        this.LLJJIJIIJIL = null;
        InterfaceC244661WYc interfaceC244661WYc2 = this.LLJL;
        if (interfaceC244661WYc2 != null) {
            interfaceC244661WYc2.LJJJIL(this.LLJLL, this.LLJJIJIL);
        }
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("VCRelease", C1WYY.PLAY, 6);
        if (c1wuoLIZIZ != null) {
            if (this.LLJJIJIL != null) {
                try {
                    Map map = (Map) (Map.class.isInstance(null) ? Map.class.cast(null) : null);
                    if (map != null) {
                        obj = map.get("release_reason");
                    }
                } catch (Exception unused) {
                }
            }
            if (obj instanceof String) {
                c1wuoLIZIZ.LIZ("reason", (String) obj);
            }
            C1WUN.INS.addTrace(this.LLJJIJIL, c1wuoLIZIZ);
        }
        C1WUN.INS.getTracesJson(this.LLJJIJIL);
    }

    @Override // X.C1WYB
    public final void setLoop(boolean z) {
        this.LLJJJJLIIL = z;
        TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.setLooping(z);
        }
    }

    @Override // X.C1WYB
    public final void setMute(boolean z) {
        this.LLJJJJJIL = z;
        if (this.LLJJIJIIJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMute:");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJIIJIL.LJIIJJI(z);
        }
    }

    @Override // X.C1WYB
    public final void setPlayEntity(C1WT3 c1wt3) {
        this.LLJJIJIL = c1wt3;
        this.LLLILZLLLI.getClass();
    }

    @Override // X.C1WYB
    public final void setSurface(Surface surface) {
        if (this.LL != surface) {
            this.LL = surface;
            TTVideoEngine tTVideoEngine = this.LLJJIJIIJIL;
            if (tTVideoEngine != null) {
                int i = this.LLJJJ;
                if (i == 0) {
                    tTVideoEngine.setSurface(surface);
                } else if (i == 2) {
                    tTVideoEngine.LLJILJILJ(surface);
                }
            }
        }
    }
}
