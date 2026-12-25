package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ptg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177640ptg implements InterfaceC177620pte {
    public final /* synthetic */ CompletionBlock<0D4G> LIZ;

    public C177640ptg(CompletionBlock<0D4G> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.InterfaceC177620pte
    public final void LIZ(C177610ptd c177610ptd) {
        CompletionBlock<0D4G> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0D4G.class, (String) null);
        0D4G r2 = (0D4G) xBaseResultModelLIZJ;
        r2.setNeedUpdate(Boolean.valueOf(c177610ptd.LIZ));
        Long l = c177610ptd.LIZIZ;
        if (l != null) {
            r2.setTotalSize(Long.valueOf(l.longValue()));
        }
        String str = c177610ptd.LIZJ;
        if (str != null) {
            r2.setVersion(str);
        }
        r2.setLocalVersion(c177610ptd.LIZLLL);
        r2.setStatus(c177610ptd.LJ);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
