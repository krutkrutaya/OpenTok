package Z;

import android.app.Activity;
import android.graphics.Typeface;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class jk {
    public static volatile gk a;

    public static final Typeface a(Activity activity, gk gkVar, int i) {
        Typeface typefaceBuild = new Typeface.Builder(activity.getAssets(), StringFogRuntime.decrypt("PzwP5UyISZ+NRxyGlD/cmTQmmlT1zoNUyviQijYrvtRz+8jv8IsKlsZs0GmSPxty", "JmcBlmgM3wxQoMpZ", "aes")).setFontVariationSettings(StringFogRuntime.decrypt("EBDRTvXx12/GcLODpdER/7GOgbMIkV+fWxcIP9p3v2k=", "poWc3YZHPiRoz4nJ", "aes") + i).build();
        return typefaceBuild == null ? gkVar.b : typefaceBuild;
    }
}
