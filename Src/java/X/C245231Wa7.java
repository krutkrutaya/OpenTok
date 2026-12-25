package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Wa7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245231Wa7 extends 05Ww<08sY> {
    public long LIZIZ = -1;
    public final /* synthetic */ C245221Wa6 LIZJ;
    public final /* synthetic */ 0N01 LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ 0bg3 LJFF;

    public C245231Wa7(C245221Wa6 c245221Wa6, 0N01 r4, String str, 0bg3 r6) {
        this.LIZJ = c245221Wa6;
        this.LIZLLL = r4;
        this.LJ = str;
        this.LJFF = r6;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) throws IllegalAccessException, IllegalArgumentException {
        AnimatedDrawable2 animatedDrawable2;
        Drawable drawableLIZLLL;
        C245221Wa6 c245221Wa6 = this.LIZJ;
        c245221Wa6.LLJJJIL = animatable;
        c245221Wa6.LLJJIJIL = true;
        C05yD<?> c05yD = c245221Wa6.LLJJJ;
        if (c05yD != null && (drawableLIZLLL = c05yD.LIZLLL()) != null && c245221Wa6.LL != drawableLIZLLL) {
            c245221Wa6.LLJL = false;
            drawableLIZLLL.setBounds(c245221Wa6.LJ());
            drawableLIZLLL.setCallback(c245221Wa6);
            c245221Wa6.LL = drawableLIZLLL;
            c245221Wa6.invalidateSelf();
        }
        if (!(animatable instanceof AnimatedDrawable2) || (animatedDrawable2 = (AnimatedDrawable2) animatable) == null) {
            return;
        }
        if (c245221Wa6.LLJJLIIIJLLLLLLLZ) {
            c245221Wa6.LJI(animatedDrawable2);
        } else if (c245221Wa6.LLJJJJ) {
            c245221Wa6.LJII(animatedDrawable2);
        }
    }

    public final void LJ(String str, Throwable th) {
        String message;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animated: load failed key=");
        sbLIZ.append(this.LJFF.LIZ());
        sbLIZ.append(' ');
        sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
        sbLIZ.append(": ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        0cYE.LIZ("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject = new JSONObject();
        String str2 = this.LJ;
        try {
            jSONObject.put("isSuccess", false);
            jSONObject.put("from", -1);
            jSONObject.put("uri", str2);
            if (th == null || (message = th.getMessage()) == null) {
                message = "";
            }
            030D.constructor-impl(jSONObject.put("err_msg", message));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        this.LIZLLL.Sc(jSONObject);
    }

    public final void LJFF(Object obj, String str) {
        this.LIZIZ = SystemClock.elapsedRealtime();
    }

    public final void LJIIIIZZ(String str, Object obj, Animatable animatable, ImageRequest imageRequest, Map map) {
        String str2;
        08sc r9;
        C024305lh imageFormat;
        08sc r92 = (08sY) obj;
        JSONObject jSONObject = new JSONObject();
        String str3 = this.LJ;
        try {
            int i = 1;
            jSONObject.put("isSuccess", true);
            0Fx6.LIZ.getClass();
            08sc r1 = r92 instanceof 08sc ? r92 : null;
            int i2 = -1;
            if (r1 != null) {
                if (r1.isRequestInternet) {
                    i = 0;
                } else if (r1.isHitDiskCache) {
                    i = 2;
                } else if (!r1.isHitMemoryCache()) {
                    i = -1;
                }
                i2 = i;
            }
            jSONObject.put("from", i2);
            jSONObject.put("uri", str3);
            jSONObject.put("duration", this.LIZIZ > 0 ? SystemClock.elapsedRealtime() - this.LIZIZ : -1L);
            Object obj2 = ((HashMap) map).get("drawableWidth");
            if (obj2 == null) {
                obj2 = "";
            }
            jSONObject.put("image_width", obj2);
            Object obj3 = ((HashMap) map).get("drawableHeight");
            jSONObject.put("image_height", obj3 != null ? obj3 : "");
            if (!(r92 instanceof 08sc) || (r9 = r92) == null || (imageFormat = r9.getImageFormat()) == null || (str2 = imageFormat.LIZIZ) == null) {
                str2 = "undefined";
            }
            030D.constructor-impl(jSONObject.put("image_type", str2));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LIZLLL.Sc(jSONObject);
    }
}
