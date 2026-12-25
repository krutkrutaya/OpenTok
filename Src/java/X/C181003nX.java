package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C181003nX implements InterfaceC180803nV {
    public final C03MZ LIZ;
    public final AbstractC174903mY LIZIZ;
    public final C176603mp LIZJ;

    public C181003nX(C03MZ c03mz, C175303mc c175303mc, C176603mp c176603mp) {
        this.LIZ = c03mz;
        this.LIZIZ = c175303mc;
        this.LIZJ = c176603mp;
    }

    @Override // X.InterfaceC180803nV
    public final Map<String, Object> LIZ() {
        return this.LIZIZ.LJL();
    }

    @Override // X.InterfaceC180803nV
    public final String LIZIZ() {
        return this.LIZ.LJJJJZ();
    }

    @Override // X.InterfaceC180803nV
    public final 06Yo LIZJ() {
        return this.LIZIZ.LJI;
    }

    @Override // X.InterfaceC180803nV
    public final void LIZLLL(int i) {
        C03MZ c03mz = this.LIZ;
        if (c03mz != null) {
            c03mz.LIZLLL(i);
        }
    }

    @Override // X.InterfaceC180803nV
    public final boolean LJ() {
        06Yo r0 = this.LIZIZ.LJI;
        if (r0 == null) {
            return false;
        }
        return r0.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC180803nV
    public final int LJFF() {
        return (int) this.LIZ.LJIILLIIL(9);
    }

    @Override // X.InterfaceC180803nV
    public final int LJI() {
        C03MZ c03mz = this.LIZ;
        if (c03mz != null) {
            return c03mz.LJI();
        }
        return -1;
    }

    @Override // X.InterfaceC180803nV
    public final float LJIIIIZZ() {
        return this.LIZ.LJIILLIIL(10);
    }

    @Override // X.InterfaceC180803nV
    public final float LJIIIZ() {
        return this.LIZ.LJIILLIIL(2);
    }

    @Override // X.InterfaceC180803nV
    public final boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // X.InterfaceC180803nV
    public final String LJIILIIL(String str) {
        return 06ag.LJJJJJ.LJIILJJIL(str);
    }

    @Override // X.InterfaceC180803nV
    public final float LJIILLIIL(int i) {
        return this.LIZ.LJIILLIIL(i);
    }

    @Override // X.InterfaceC180803nV
    public final 075k LJJIII(String str) {
        AbstractC174903mY abstractC174903mY;
        return (TextUtils.isEmpty(str) || (abstractC174903mY = this.LIZIZ) == null) ? new 075k() : abstractC174903mY.LJLI(str);
    }

    @Override // X.InterfaceC180803nV
    public final void LJJIIJ() {
        C03MZ c03mz = this.LIZ;
        if (c03mz != null) {
            c03mz.LJJIIJ();
        }
    }

    @Override // X.InterfaceC180803nV
    public final void LJJIIJZLJL() {
        C03MZ c03mz = this.LIZ;
        if (c03mz != null) {
            c03mz.LJJIIJZLJL();
        }
    }

    @Override // X.InterfaceC180803nV
    public final String LJJIIZ() {
        C223503uO videoInfo = this.LIZ.getVideoInfo();
        return videoInfo != null ? videoInfo.LIZIZ : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC180803nV
    public final int LJJIIZI() {
        C223503uO videoInfo = this.LIZ.getVideoInfo();
        if (videoInfo != null) {
            return videoInfo.LIZJ;
        }
        return -1;
    }

    @Override // X.InterfaceC180803nV
    public final int LJJIJ() {
        return this.LIZ.LJJIJ();
    }

    @Override // X.InterfaceC180803nV
    public final String LJJIJIIJI() {
        String str = (String) this.LIZ.LIZJ(C08Q7.LJ);
        return str == null ? "Unknown" : str;
    }

    @Override // X.InterfaceC180803nV
    public final SimVideoUrlModel LJJIJIIJIL(String str) {
        AbstractC174903mY abstractC174903mY;
        C177103mu c177103mu;
        if (str == null || (abstractC174903mY = this.LIZIZ) == null || (c177103mu = abstractC174903mY.LJIJJ) == null) {
            return null;
        }
        return c177103mu.get(str);
    }

    @Override // X.InterfaceC180803nV
    public final SimVideoUrlModel LJJIJIL() {
        return this.LIZIZ.LIZJ;
    }

    @Override // X.InterfaceC180803nV
    public final Object LJJIJL(C08F8 c08f8) {
        AbstractC174903mY abstractC174903mY = this.LIZIZ;
        if (abstractC174903mY != null) {
            return abstractC174903mY.LIZJ(c08f8);
        }
        c08f8.LIZIZ = "VideoInfoProvider: mPlayerWrapper is null.";
        return c08f8.LIZJ;
    }

    @Override // X.InterfaceC180803nV
    public final int LJJIJLIJ(EnumC142803hN enumC142803hN, boolean z, boolean z2) {
        C074203Rf playerConfig;
        AbstractC174903mY abstractC174903mY = this.LIZIZ;
        abstractC174903mY.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC142803hN.toString());
        sbLIZ.append("_");
        sbLIZ.append(false);
        sbLIZ.append("_");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ == null || !abstractC174903mY.LJIJJLI.containsKey(strLIZIZ) || (playerConfig = abstractC174903mY.LJIJJLI.get(strLIZIZ)) == null) {
            playerConfig = C03Y9.LIZ.LIZ().getPlayerConfig(enumC142803hN, false, z);
            if (strLIZIZ != null) {
                if (playerConfig == null) {
                    return 0;
                }
                abstractC174903mY.LJIJJLI.put(strLIZIZ, playerConfig);
            } else if (playerConfig == null) {
                return 0;
            }
        }
        C085103Vk c085103Vk = playerConfig.LJJJJIZL;
        if (c085103Vk != null) {
            return z2 ? c085103Vk.LIZ : c085103Vk.LIZIZ;
        }
        return 0;
    }

    @Override // X.InterfaceC180803nV
    public final int LJJIL() {
        C223503uO videoInfo = this.LIZ.getVideoInfo();
        if (videoInfo != null) {
            return videoInfo.LIZLLL;
        }
        return -1;
    }

    @Override // X.InterfaceC180803nV
    public final 0I94 LJJIZ(String str) {
        AbstractC174903mY abstractC174903mY = this.LIZIZ;
        if (abstractC174903mY == null || str == null) {
            return new 0I94();
        }
        C180403nR c180403nR = abstractC174903mY.LJIILL;
        if (c180403nR == null) {
            return new 0I94();
        }
        JSONObject jSONObjectLIZ = c180403nR.LIZ(str);
        boolean z = 06eC.LIZ;
        0I94 r4 = new 0I94();
        if (jSONObjectLIZ != null) {
            r4.LIZ = jSONObjectLIZ.optLong("format_open_input", 0L);
            r4.LIZIZ = jSONObjectLIZ.optLong("tran_connect", 0L);
            r4.LIZJ = jSONObjectLIZ.optLong("http_response", 0L);
            r4.LIZLLL = jSONObjectLIZ.optLong("receive_first_video_frame", 0L);
            r4.LJ = jSONObjectLIZ.optLong("decode_first_video_frame", 0L);
            r4.LJFF = jSONObjectLIZ.optLong("render_first_video_frame", 0L);
            r4.LJI = jSONObjectLIZ.optLong("prepared", 0L);
        }
        return r4;
    }

    @Override // X.InterfaceC180803nV
    public final int LJJLIIIJJI() {
        C223503uO videoInfo = this.LIZ.getVideoInfo();
        if (videoInfo != null) {
            return videoInfo.LIZ;
        }
        return 0;
    }

    @Override // X.InterfaceC180803nV
    public final float getBitrate() {
        return this.LIZ.LJIILLIIL(8);
    }

    @Override // X.InterfaceC180803nV
    public final long getCurrentPosition() {
        return this.LIZ.getCurrentPosition();
    }

    @Override // X.InterfaceC180803nV
    public final 06Rd getCurrentResolution() {
        return this.LIZ.getCurrentResolution();
    }

    @Override // X.InterfaceC180803nV
    public final long getDuration() {
        return this.LIZ.getDuration();
    }

    @Override // X.InterfaceC180803nV
    public final int getHeight() {
        C223503uO videoInfo = this.LIZ.getVideoInfo();
        if (videoInfo != null) {
            return videoInfo.LJFF;
        }
        return 0;
    }

    @Override // X.InterfaceC180803nV
    public final EnumC142803hN getPlayerType() {
        return EnumC142803hN.TT;
    }

    @Override // X.InterfaceC180803nV
    public final float getSpeed() {
        return this.LIZJ.LIZ;
    }

    @Override // X.InterfaceC180803nV
    public final C223503uO getVideoInfo() {
        return this.LIZ.getVideoInfo();
    }

    @Override // X.InterfaceC180803nV
    public final int getWidth() {
        C223503uO videoInfo = this.LIZ.getVideoInfo();
        if (videoInfo != null) {
            return videoInfo.LJ;
        }
        return 0;
    }

    @Override // X.InterfaceC180803nV
    public final boolean isMute() {
        return this.LIZ.isMute();
    }
}
