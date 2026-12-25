package X;

import android.net.Uri;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0FUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47190FUj extends AbstractC47180FUi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        Map mapLJIJJ;
        String containerID;
        InterfaceC47420FVg interfaceC47420FVg = (InterfaceC47420FVg) xBaseParamModel;
        InterfaceC47410FVf i18nXMeta = interfaceC47420FVg.getI18nXMeta();
        String str = "";
        if (i18nXMeta != null) {
            try {
                Map<String, Object> convertMap = i18nXMeta.getDetail().getConvertMap();
                ArrayList arrayList = new ArrayList(convertMap.size());
                for (Map.Entry<String, Object> entry : convertMap.entrySet()) {
                    arrayList.add(new Pair(entry.getKey(), (String) entry.getValue()));
                }
                mapLJIJJ = 02y9.LJIJJ(arrayList);
                030D.constructor-impl(mapLJIJJ);
            } catch (Throwable th) {
                mapLJIJJ = new 030F(th);
                030D.constructor-impl(mapLJIJJ);
            }
            if (030D.isFailure-impl(mapLJIJJ)) {
                mapLJIJJ = null;
            }
            Map map = mapLJIJJ;
            if (map != null) {
                String channel = i18nXMeta.getChannel();
                String keysetVersion = i18nXMeta.getKeysetVersion();
                String pageKeysetVersion = i18nXMeta.getPageKeysetVersion();
                Set setLLILII = 03SI.LLILII(i18nXMeta.getDetail().getLangTags());
                String publicPath = i18nXMeta.getDetail().getPublicPath();
                String hash = i18nXMeta.getDetail().getHash();
                if (hash == null) {
                    hash = "";
                }
                SparkI18nManager.Meta meta = new SparkI18nManager.Meta(channel, keysetVersion, pageKeysetVersion, new SparkI18nManager.ResDetail(setLLILII, publicPath, hash, map));
                if (meta != null) {
                    0D0L r1 = 0D0L.LIZ;
                    0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                    if (r0 != null && (containerID = r0.getContainerID()) != null) {
                        str = containerID;
                    }
                    r1.getClass();
                    03GF r02 = 0D0L.LJFF(str);
                    0BIR hybridContext = r02 != null ? r02.getHybridContext() : null;
                    if (hybridContext != null) {
                        C0E4R.LIZJ(hybridContext, new C0E4G[]{C0E4G.I18N_LOAD_ASYNC_START}, null);
                    }
                    03KJ r12 = new 03KJ();
                    String locale = interfaceC47420FVg.getLocale();
                    r12.element = locale;
                    if (locale == null || c0.LJJJJJ(locale)) {
                        SparkI18nManager sparkI18nManager = SparkI18nManager.LIZ;
                        r12.element = SparkI18nManager.LIZ();
                    }
                    SparkI18nManager sparkI18nManager2 = SparkI18nManager.LIZ;
                    SparkI18nManager.LIZLLL(new 1Dxf(meta, (String) r12.element, interfaceC47420FVg.getUseLatest(), (Uri) null, 8), new 1DxY(hybridContext, completionBlock, r12));
                    return;
                }
            }
        }
        0JqH.LIZ(completionBlock, -3, "Invalid meta format!", (XBaseResultModel) null, 4);
    }
}
