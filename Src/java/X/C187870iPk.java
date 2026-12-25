package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0iPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187870iPk implements 1XkC {
    public final /* synthetic */ 0EgU LIZ;
    public final /* synthetic */ CompletionBlock<0EiS> LIZIZ;

    public C187870iPk(0EgU r1, CompletionBlock completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(PreloadStrategyConfig preloadStrategyConfig) {
    }

    public final void LIZJ() {
    }

    public final boolean LIZLLL(PreloadStrategyConfig preloadStrategyConfig) {
        return true;
    }

    public final boolean LJ() {
        return false;
    }

    public final Map<String, String> LJFF() {
        Map schemaParam = this.LIZ.getSchemaParam();
        return schemaParam != null ? C30430H7a.LLFFF(schemaParam) : new LinkedHashMap();
    }

    public final void LJI(String str, long j) {
        CompletionBlock<0EiS> completionBlock = this.LIZIZ;
        XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(0EiS.class, null);
        0EiS r1 = (0EiS) xBaseResultModelLIZJ;
        r1.setTriggerStrategyKey(str);
        r1.setTriggerStrategyValue(Long.valueOf(j));
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    public final Map<String, Object> LJII() {
        Map apiParam = this.LIZ.getApiParam();
        return apiParam != null ? C30430H7a.LLFFF(apiParam) : new LinkedHashMap();
    }

    public final Map<String, String> getLogParam() {
        Map logParam = this.LIZ.getLogParam();
        return logParam != null ? C30430H7a.LLFFF(logParam) : new LinkedHashMap();
    }

    public final String getSceneKey() {
        return this.LIZ.getSceneKey();
    }
}
