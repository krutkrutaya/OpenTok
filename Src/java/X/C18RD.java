package X;

import android.text.TextUtils;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ttve.nativePort.TEVideoUtils$ExecuteCommandListener;
import java.util.Locale;
import ttpobfuscated.n3;

/* renamed from: X.18RD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18RD implements Runnable {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public 0NRD LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL = -1;

    public final void LIZ() {
        if (TextUtils.isEmpty(this.LLJJIJI) || TextUtils.isEmpty(this.LLJJIJIIJIL) || this.LLJJJ) {
            0NRD r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.onCallback(4103, -205, 0.0f, "File is empty or running");
                return;
            }
            return;
        }
        this.LLJJJ = true;
        int iNativeExecuteFFmpegCommand = TEVideoUtils.nativeExecuteFFmpegCommand(this.LLJJJIL ? 00fM.l4(Locale.US, "ffmpeg -f rawvideo -s %dx%d -pix_fmt rgba -y -i %s -vf palettegen=reserve_transparent=on %s", new Object[]{Integer.valueOf(this.LLJJJJ), Integer.valueOf(this.LLJJJJJIL), this.LLJJIJI, this.LL}) : 00fM.k4("ffmpeg -y -i %s -vf palettegen %s", new Object[]{this.LLJJIJI, this.LL}), (TEVideoUtils$ExecuteCommandListener) null);
        if (iNativeExecuteFFmpegCommand != 0) {
            this.LLJJJ = false;
            0NRD r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.onCallback(4103, iNativeExecuteFFmpegCommand, 0.0f, "ffmpeg gen palette");
                return;
            }
            return;
        }
        int iNativeExecuteFFmpegCommand2 = TEVideoUtils.nativeExecuteFFmpegCommand(this.LLJJJIL ? 00fM.l4(Locale.US, "ffmpeg -f rawvideo -s %dx%d -pix_fmt rgba -r %d -y -i %s -i %s -lavfi paletteuse=dither=bayer %s", new Object[]{Integer.valueOf(this.LLJJJJ), Integer.valueOf(this.LLJJJJJIL), Integer.valueOf(this.LLJJJJLIIL), this.LLJJIJI, this.LL, this.LLJJIJIIJIL}) : 00fM.l4(Locale.US, "ffmpeg -y -i %s -i %s -lavfi paletteuse -f gif %s", new Object[]{this.LLJJIJI, this.LL, this.LLJJIJIIJIL}), (TEVideoUtils$ExecuteCommandListener) null);
        0NRD r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.onCallback(4103, iNativeExecuteFFmpegCommand2, 0.0f, "ffmepg convert to gif");
        }
        if (this.LLJJJIL) {
            if (new 02xh(this.LLJJIJI).delete()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear raw data:");
                sbLIZ.append(this.LLJJIJI);
                0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
            }
            if (new 02xh(this.LL).delete()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("clear palette:");
                sbLIZ2.append(this.LL);
                0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ2));
            }
        }
        this.LLJJJ = false;
    }

    public final void LIZIZ(String str) {
        this.LLJJIJIIJIL = str;
        if (TextUtils.isEmpty(str)) {
            this.LL = null;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = this.LLJJIJIIJIL;
        sbLIZ.append(str2.substring(0, str2.lastIndexOf(n3.d)));
        sbLIZ.append(".png");
        this.LL = 02y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VEEditor$Mp4ToHighQualityGIFConverter@3035.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEEditor$Mp4ToHighQualityGIFConverter@3035.run");
        }
        02xm.LIZIZ("VEEditor$Mp4ToHighQualityGIFConverter@3035.run");
    }
}
