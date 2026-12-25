package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2644110ys {
    public static final 1B3q LIZ(TakoNewMarkdownAssem takoNewMarkdownAssem, View view, Function0<? extends ReusedUIAssem<?>> function0, 06kr r8) {
        1B3q r0 = new 1B3q(04tK.LIZ(takoNewMarkdownAssem), takoNewMarkdownAssem, view, takoNewMarkdownAssem.getVAssemScope(), function0);
        try {
            r0.LIZIZ(r8);
            return r0;
        } catch (Throwable th) {
            try {
                r0.dispose();
                throw th;
            } catch (Throwable th2) {
                0Bd0.LIZ(th, th2);
                throw th;
            }
        }
    }
}
