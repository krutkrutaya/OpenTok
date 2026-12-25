package X;

import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LQH extends 02zD implements Function0<03os> {
    public final /* synthetic */ C0LQF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LQH(C0LQF c0lqf) {
        super(0);
        this.LL = c0lqf;
    }

    public final Object invoke() {
        04Lo.LIZ().getApplicationService().isDebug();
        05xg.LIZ("So decompress: TELibraryLoaderManager, using normal library");
        this.LL.getClass();
        return new 03os() { // from class: X.0LQJ
            public final boolean onLoadNativeLibs(List<String> list) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    for (String str : list) {
                        System.currentTimeMillis();
                        if (0AgP.LIZ()) {
                            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                            if (objPluggableSpi$default == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            ((CreativeToolsPluginService) objPluggableSpi$default).loadLibrary(str);
                        } else {
                            Librarian.LJFF(str);
                        }
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    C68090Khw c68090Khw = C68090Khw.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("av-performance, SafeLibraryLoader: load all so cost time:  ");
                    sbLIZ.append(jCurrentTimeMillis2);
                    sbLIZ.append(" ms");
                    05xg.LIZJ(c68090Khw, 02y4.LIZIZ(sbLIZ));
                    return true;
                } catch (Throwable th) {
                    04Lo.LIZ().LJIIIZ().LJIIJ("VESDK load so", th);
                    throw th;
                }
            }
        };
    }
}
