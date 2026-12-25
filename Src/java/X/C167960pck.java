package X;

import com.bytedance.bmf_mods.ByteStreamHD;
import com.bytedance.bmf_mods.common.SoLoader;
import com.ss.lyrax.live_core.utils.log.AVLog;
import org.json.JSONObject;

/* renamed from: X.0pck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167960pck {
    public static final float[] LJI = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public ByteStreamHD LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public final C167970pcl LJFF = new C167970pcl();

    public static C168100pcy LIZ(C167970pcl c167970pcl) {
        C168090pcx c168090pcx = new C168090pcx();
        c168090pcx.LIZJ(52, 1, 1, 75, 800, 1500);
        boolean z = c167970pcl.LIZ;
        int i = c167970pcl.LIZIZ;
        float f = c167970pcl.LIZJ;
        float f2 = c167970pcl.LIZLLL;
        float f3 = c167970pcl.LJ;
        float f4 = c167970pcl.LJFF;
        float f5 = c167970pcl.LJI;
        float f6 = c167970pcl.LJII;
        float f7 = c167970pcl.LJIIIIZZ;
        float f8 = c167970pcl.LJIIIZ;
        c168090pcx.LJIILJJIL = z;
        c168090pcx.LJIILL = i;
        c168090pcx.LJIILLIIL = f;
        c168090pcx.LJIIZILJ = f2;
        c168090pcx.LJIJ = f3;
        c168090pcx.LJIJI = f4;
        c168090pcx.LJIJJ = f5;
        c168090pcx.LJIJJLI = f6;
        c168090pcx.LJIL = f7;
        c168090pcx.LJJ = f8;
        c168090pcx.LJJIJIL = 2;
        c168090pcx.LJJIJL = 3;
        return c168090pcx.LIZ();
    }

    public final void LIZIZ(JSONObject jSONObject) {
        C167970pcl c167970pcl = this.LJFF;
        if (jSONObject == null) {
            c167970pcl.getClass();
        } else {
            c167970pcl.LIZ = jSONObject.optBoolean("enable", c167970pcl.LIZ);
            c167970pcl.LIZIZ = jSONObject.optInt("radius", c167970pcl.LIZIZ);
            c167970pcl.LIZJ = (float) jSONObject.optDouble("centerRadiusLeft", c167970pcl.LIZJ);
            c167970pcl.LIZLLL = (float) jSONObject.optDouble("centerRadiusRight", c167970pcl.LIZLLL);
            c167970pcl.LJ = (float) jSONObject.optDouble("centerRadiusTop", c167970pcl.LJ);
            c167970pcl.LJFF = (float) jSONObject.optDouble("centerRadiusBottom", c167970pcl.LJFF);
            c167970pcl.LJI = (float) jSONObject.optDouble("featherRatioX", c167970pcl.LJI);
            c167970pcl.LJII = (float) jSONObject.optDouble("featherRatioY", c167970pcl.LJII);
            c167970pcl.LJIIIIZZ = (float) jSONObject.optDouble("edgeStrengthX", c167970pcl.LJIIIIZZ);
            c167970pcl.LJIIIZ = (float) jSONObject.optDouble("edgeStrengthY", c167970pcl.LJIIIZ);
        }
        if (this.LIZ != null) {
            return;
        }
        try {
            if (!SoLoader.getInstance().isSoInitialized()) {
                AVLog.logKibana(5, "BmfRegionBlurProcessor", "bmf so is not initialized", null);
                return;
            }
            C168100pcy c168100pcyLIZ = LIZ(this.LJFF);
            ByteStreamHD byteStreamHD = new ByteStreamHD();
            int iInit = byteStreamHD.Init(11, 3, 3, -1, -1, "", "", c168100pcyLIZ);
            if (iInit == 0) {
                this.LIZ = byteStreamHD;
                this.LIZIZ = true;
                return;
            }
            byteStreamHD.Free();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Init failed result=");
            sbLIZ.append(iInit);
            AVLog.logKibana(6, "BmfRegionBlurProcessor", 02y4.LIZIZ(sbLIZ), null);
        } catch (Throwable th) {
            AVLog.logKibana(6, "BmfRegionBlurProcessor", "Init exception", th);
            LIZLLL();
        }
    }

    public final int LIZJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        ByteStreamHD byteStreamHD;
        if (!this.LIZIZ || (byteStreamHD = this.LIZ) == null || i <= 0 || i2 <= 0 || i3 <= 0) {
            return -2;
        }
        boolean z2 = (!z && this.LJ && i2 == this.LIZJ && i3 == this.LIZLLL) ? false : true;
        this.LJ = true;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        int iProcessTexture = byteStreamHD.ProcessTexture(i, false, i2, i3, LJI, i4, z2, i5, 0);
        if (iProcessTexture != 0) {
            return iProcessTexture;
        }
        int iGetResult = this.LIZ.GetResult();
        if (iGetResult <= 0) {
            return -1;
        }
        return iGetResult;
    }

    public final void LIZLLL() {
        ByteStreamHD byteStreamHD = this.LIZ;
        if (byteStreamHD != null) {
            byteStreamHD.Free();
            this.LIZ = null;
        }
        this.LIZIZ = false;
        this.LJ = false;
    }
}
