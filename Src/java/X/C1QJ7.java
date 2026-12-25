package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJ7 implements Runnable {
    public final /* synthetic */ 0D4i LL;
    public final /* synthetic */ LinkedHashMap<String, File> LLJJIJI;
    public final /* synthetic */ 0D1J LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0D4m> LLJJIJIL;

    public C1QJ7(0D4i r1, LinkedHashMap<String, File> linkedHashMap, 0D1J r3, CompletionBlock<0D4m> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = linkedHashMap;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
    }

    public final void LIZ() {
        IHostNetworkDepend iHostNetworkDepend;
        IHostNetworkDepend iHostNetworkDepend2;
        C1QJ3 c1qj3 = C1QJ3.LIZ;
        Map header = this.LL.getHeader();
        c1qj3.getClass();
        LinkedHashMap linkedHashMapLIZIZ = C1QJ3.LIZIZ(header);
        Map mapLIZ = C1QJ3.LIZ(this.LL.getParams());
        Number paramsOption = this.LL.getParamsOption();
        13j6 r5 = new 13j6(this.LLJJIJIL);
        if (Intrinsics.LJI(paramsOption, 0) || Intrinsics.LJI(paramsOption, 1)) {
            String url = this.LL.getUrl();
            LinkedHashMap<String, File> linkedHashMap = this.LLJJIJI;
            this.LLJJIJIIJIL.getClass();
            0Bur r0 = 0Bur.LJIIL;
            if (r0 == null || (iHostNetworkDepend = r0.LJFF) == null) {
                iHostNetworkDepend = new 1bjC();
            }
            C1QJ3.LIZLLL(url, linkedHashMapLIZIZ, linkedHashMap, mapLIZ, r5, iHostNetworkDepend);
            return;
        }
        String url2 = this.LL.getUrl();
        LinkedHashMap<String, File> linkedHashMap2 = this.LLJJIJI;
        HashMap map = new HashMap();
        this.LLJJIJIIJIL.getClass();
        0Bur r02 = 0Bur.LJIIL;
        if (r02 == null || (iHostNetworkDepend2 = r02.LJFF) == null) {
            iHostNetworkDepend2 = new 1bjC();
        }
        C1QJ3.LIZLLL(url2, linkedHashMapLIZIZ, linkedHashMap2, map, r5, iHostNetworkDepend2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XUploadImageMethod@9ae9.handleUploadFile$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XUploadImageMethod@9ae9.handleUploadFile$1");
        }
        02xm.LIZIZ("XUploadImageMethod@9ae9.handleUploadFile$1");
    }
}
