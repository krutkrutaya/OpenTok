package Z;

import android.text.Spanned;
import android.text.style.ReplacementSpan;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class bm {
    public static final Map a = Collections.synchronizedMap(new WeakHashMap());

    public static void a() {
        try {
            Class clsA = com.windukk.mod.f0.a.a();
            zl zlVar = new zl();
            HookBridge.hookAllConstructors(clsA, zlVar);
            HookBridge.hookAllMethods(clsA, com.windukk.mod.f0.b.c[0], zlVar);
            HookBridge.hookAllMethods(clsA, com.windukk.mod.f0.c.c[0], zlVar);
            StringFogRuntime.decrypt("LlANz4U8GEaqboVF8/zBgVV9yFgm7G9ZXWTXBjTNZiOhgPIL5SjW5cJ3uHwgLWQ2NWpsIiRLrILMm+laLzCxtA==", "lPEIuP1gQ1cFPyF6", "aes");
            clsA.getName();
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("QuVPMDR5DDCIQRGcQeQgaO2CirDHKMoxJlX7G2jvG6nnX0Eu21i6sFeV9w+Iw7DtJZlGH/z3FzoWjFgk5IMOvA==", "zSUagWEzNNEuBTdu", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(android.text.Editable r10) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.bm.a(android.text.Editable):void");
    }

    public static boolean a(CharSequence charSequence) {
        if (charSequence == null) {
            return false;
        }
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = charSequence.charAt(i);
            if (cCharAt == 8291 || cCharAt == 8292 || cCharAt == 64976) {
                return true;
            }
            if (cCharAt == 65532) {
                if (charSequence instanceof Spanned) {
                    for (ReplacementSpan replacementSpan : (ReplacementSpan[]) ((Spanned) charSequence).getSpans(i, i + 1, ReplacementSpan.class)) {
                        if (!(replacementSpan instanceof w1)) {
                            break;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
