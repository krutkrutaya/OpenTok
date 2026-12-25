package X;

import android.content.Context;
import android.view.Surface;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.lynx.canvas.player.PlayerContext;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1WVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVY implements InterfaceC231751Vqz, 0OG7, 03rU {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final TTVideoEngine LL;
    public 0MkW LLJJIJI;

    public C1WVY(Context context, Map<String, String> map) {
        String str;
        04Sw r3 = 04Sw.LIZ;
        04Sp r2 = 04Sp.I;
        r3.LIZ("init lynx video player with tt-engine impl", r2, "LynxCanvasTTPlayer");
        TTVideoEngine tTVideoEngine = new TTVideoEngine(context, 0);
        tTVideoEngine.LJII(110, 1);
        tTVideoEngine.LLJJI("lynx_krypton");
        tTVideoEngine.LLJ("lynx_krypton_for_tiktok");
        tTVideoEngine.LJII(415, 1);
        if (map == null || (str = (String) 02y9.LJIIIIZZ("disable_tt_engine_hardware_decode", map)) == null || !Boolean.parseBoolean(str)) {
            try {
                JSONObject config = HybridSettings.INSTANCE.getConfig("HybridCanvas");
                if (config == null) {
                    r3.LIZ("setting without key", r2, "LynxCanvasTTPlayer");
                } else if (JSONObjectProtectorUtils.getBoolean(config, "DISABLE_TT_ENGINE_HARDWARE_DECODE")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("settings ");
                    sbLIZ.append("DISABLE_TT_ENGINE_HARDWARE_DECODE");
                    sbLIZ.append(" = true, disable hardware decode for tt-engine");
                    r3.LIZ(02y4.LIZIZ(sbLIZ), r2, "LynxCanvasTTPlayer");
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("settings ");
                    sbLIZ2.append("DISABLE_TT_ENGINE_HARDWARE_DECODE");
                    sbLIZ2.append(" = false, allow hardware decode for tt-engine");
                    r3.LIZ(02y4.LIZIZ(sbLIZ2), r2, "LynxCanvasTTPlayer");
                }
            } catch (Exception e) {
                04Sw r22 = 04Sw.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("setting exception ");
                sbLIZ3.append(e);
                r22.LIZ(02y4.LIZIZ(sbLIZ3), 04Sp.I, "LynxCanvasTTPlayer");
            }
            04Sw.LIZ.LIZ("default allow hardware decode for tt-engine", 04Sp.I, "LynxCanvasTTPlayer");
            tTVideoEngine.LJII(7, 1);
        } else {
            r3.LIZ("Lynx options disable hardware decode", r2, "LynxCanvasTTPlayer");
        }
        this.LL = tTVideoEngine;
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
    }

    @Override // X.InterfaceC231751Vqz
    public final void LIZJ(double d) {
        TTVideoEngine tTVideoEngine = this.LL;
        float f = 0.0f;
        float fLJJLIIIIJ = tTVideoEngine != null ? tTVideoEngine.LJJLIIIIJ() : 0.0f;
        if (d > 1.0d) {
            f = 1.0f;
        } else if (d >= 0.0d) {
            f = (float) d;
        }
        TTVideoEngine tTVideoEngine2 = this.LL;
        if (tTVideoEngine2 != null) {
            float f2 = f * fLJJLIIIIJ;
            tTVideoEngine2.LIZ(f2, f2);
        }
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            playerContext.LIZ(3, (String) null);
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final double LJ() {
        return (this.LL != null ? r0.LJJJJJ() : 0) * 0.001d;
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LJI(boolean z) {
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            playerContext.LIZ(4, (String) null);
        }
    }

    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
    }

    @Override // X.InterfaceC231751Vqz
    public final /* synthetic */ void LJIIIIZZ(double d) {
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
    }

    @Override // X.InterfaceC231751Vqz
    public final /* synthetic */ double LJIIJ() {
        return 1.0d;
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            PlayerContext playerContext2 = playerContext;
            playerContext2.LJ = true;
            playerContext2.LIZ(0, (String) null);
        }
    }

    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            playerContext.LIZ(1, (String) null);
        }
    }

    public final void LJIIZILJ(0AS3 r2) {
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            playerContext.LIZIZ(r2);
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void LJIJ(0MkW r3) {
        this.LLJJIJI = r3;
        if (r3 == null) {
            TTVideoEngine tTVideoEngine = this.LL;
            if (tTVideoEngine != null) {
                tTVideoEngine.LLIIIILZ((0OG7) null);
                return;
            }
            return;
        }
        TTVideoEngine tTVideoEngine2 = this.LL;
        if (tTVideoEngine2 != null) {
            tTVideoEngine2.LLIIIILZ(this);
        }
    }

    public final void LJIJI(int i) {
    }

    @Override // X.InterfaceC231751Vqz
    public final void LJIJJ(double d) {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LJJIFFI((int) (d * 1000), this);
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final boolean LJIJJLI() {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJLI();
        }
        return false;
    }

    @Override // X.InterfaceC231751Vqz
    public final int getDuration() {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJJJZ();
        }
        return 0;
    }

    @Override // X.InterfaceC231751Vqz
    public final void getRotation() {
    }

    @Override // X.InterfaceC231751Vqz
    public final int getVideoHeight() {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJLJ();
        }
        return 0;
    }

    @Override // X.InterfaceC231751Vqz
    public final int getVideoWidth() {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            return tTVideoEngine.LJJZ();
        }
        return 0;
    }

    @Override // X.InterfaceC231751Vqz
    public final boolean isPlaying() {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine == null) {
            return false;
        }
        if (tTVideoEngine.LJLIL()) {
            return true;
        }
        return tTVideoEngine.LJLILLLLZI() && tTVideoEngine.LJJLIIIJL() == 1;
    }

    @Override // X.InterfaceC231751Vqz
    public final void pause() {
        PlayerContext playerContext;
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.pause();
        }
        if (this.LL == null || (playerContext = this.LLJJIJI) == null) {
            return;
        }
        playerContext.LIZ(6, (String) null);
    }

    @Override // X.InterfaceC231751Vqz
    public final void play() {
        PlayerContext playerContext;
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.play();
        }
        if (this.LL == null || (playerContext = this.LLJJIJI) == null) {
            return;
        }
        playerContext.LIZ(5, (String) null);
    }

    @Override // X.InterfaceC231751Vqz
    public final void prepare() {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.prepare();
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void release() {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void setDataSource(String str) {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LJIILIIL(str);
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void setLooping(boolean z) {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.setLooping(z);
        }
    }

    @Override // X.InterfaceC231751Vqz
    public final void setSurface(Surface surface) {
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.setSurface(surface);
        }
    }
}
