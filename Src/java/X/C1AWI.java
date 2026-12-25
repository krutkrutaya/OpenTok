package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1AWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWI {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(C1AWP c1awp, C1AWN c1awn) throws 09uT {
        boolean zLIZIZ;
        List<String> listLIZ;
        int i = C1AWL.LIZ[c1awn.ordinal()];
        if (i == 1) {
            zLIZIZ = C1AWO.LIZIZ();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            zLIZIZ = C1AWO.LIZ();
        }
        if (zLIZIZ) {
            try {
                listLIZ = c1awp.LIZ();
            } catch (Throwable unused) {
                listLIZ = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            List listLLI = 03SI.LLI(03SI.LJJJJLI(arrayList), 6);
            if (listLLI.isEmpty()) {
                return;
            }
            String lowerCase = c1awn.name().toLowerCase(Locale.ROOT);
            ITakoVideoCoverPrefetchService iTakoVideoCoverPrefetchService = (ITakoVideoCoverPrefetchService) PluggableExtentionKt.pluggableSpi$default(ITakoVideoCoverPrefetchService.class, false, false, false, 14, (Object) null);
            if (iTakoVideoCoverPrefetchService == null) {
                return;
            }
            iTakoVideoCoverPrefetchService.LIZIZ();
            iTakoVideoCoverPrefetchService.LIZ(listLLI, ((Boolean) C1AWR.LIZ.getValue()).booleanValue() && iTakoVideoCoverPrefetchService.LIZJ(), c1awp.getScene().name(), lowerCase, c1awp.getPrefetchKey(), (Function0) null);
        }
    }
}
