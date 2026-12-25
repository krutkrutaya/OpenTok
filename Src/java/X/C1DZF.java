package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZF {
    public static final C1DZF LIZ = new C1DZF();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(405));
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static 00RH LIZ(0tHm r3) {
        02yC r1;
        02xh r0 = LIZIZ(r3.getFileName());
        if (r0 == null) {
            return null;
        }
        try {
            r1 = new 02yC(r0);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) == null) {
            return 00RJ.LJ((InputStream) r1, r3.getFileName());
        }
        return null;
    }

    public static 02xh LIZIZ(String str) {
        String forestFilePath;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService != null && (forestFilePath = iMainService.getForestFilePath("story_thought_bg_res", str)) != null && forestFilePath.length() > 0) {
            02xh r5 = new 02xh(forestFilePath);
            if (r5.exists() && r5.length() > 0) {
                return r5;
            }
        }
        return null;
    }
}
