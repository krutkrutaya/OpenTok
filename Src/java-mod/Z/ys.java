package Z;

import android.text.TextUtils;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.Map;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class ys {
    public static final CharSequence a(TextView textView, float f, String str) {
        CharSequence charSequenceEllipsize = TextUtils.ellipsize(str, textView.getPaint(), f, TextUtils.TruncateAt.END);
        StringFogRuntime.decrypt("hQbIx7TAU5wKdWEwmI3ehPnITv68JptUve62OXA5cO0=", "CIsRCelEqIWEzq9S", "aes");
        return charSequenceEllipsize;
    }

    public static final String a(ur urVar, final TextView textView, boolean z) {
        String str;
        String str2;
        StringFogRuntime.decrypt("TwuEKdAnhvQYnzhlGOdDp1EKCLVboXMvVieN9cnNVRk=", "rIrJ1gmxXI6kGAzc", "aes");
        StringFogRuntime.decrypt("HxpA6Fe6lH7KNl8ovAJ82tlpcr5UuDGN6mtEoTPkv5g=", "kaQKkJ2fMMLWU37t", "aes");
        final Map map = urVar.e;
        et etVarA = dt.a(urVar.d, z, new Function1() { // from class: Z.ys$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return ys.a(map, (wr) obj);
            }
        });
        if (!etVarA.a.isEmpty()) {
            String str3 = etVarA.a.size() == 2 ? ", " : "";
            final float fMin = Math.min(Main.a(etVarA.c), RangesKt.coerceAtLeast((textView.getResources().getDisplayMetrics().widthPixels - Main.a(132.0f)) - textView.getPaint().measureText(str3 + etVarA.b), 0.0f) / etVarA.a.size());
            return CollectionsKt.joinToString$default(etVarA.a, str3, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: Z.ys$$ExternalSyntheticLambda1
                public final Object invoke(Object obj) {
                    return ys.a(textView, fMin, (String) obj);
                }
            }, 30, (Object) null) + etVarA.b;
        }
        if (z) {
            str = "zBtjn3FmSqjJ3ktgOZiU1zUqjTYnGWjNzYBj4Mh47Z8=";
            str2 = "00U2QZBAooUcY4LJ";
        } else {
            str = "DjXMx3l/dnBsR/tvaIecONXGfV9Lb7Ek0Tmetc+xdrU=";
            str2 = "Q8LRIkm0B59B44Cr";
        }
        return k7.a(StringFogRuntime.decrypt(str, str2, "aes"));
    }

    public static final String a(Map map, wr wrVar) {
        pr prVar = (pr) map.get(wrVar);
        if (prVar != null) {
            return prVar.a;
        }
        return null;
    }
}
