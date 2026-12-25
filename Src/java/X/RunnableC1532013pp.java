package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry;

/* renamed from: X.13pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1532013pp implements Runnable {
    public final /* synthetic */ 0DxY LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ CompletionBlock<0EMB> LLJJJJJIL;

    public RunnableC1532013pp(0DxY r1, String str, String str2, String str3, String str4, String str5, String str6, CompletionBlock<0EMB> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = completionBlock;
    }

    public final void LIZ() {
        0DxY r0 = this.LL;
        String str = this.LLJJIJI;
        0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
        View view = r02 != null ? r02.getView() : null;
        if (view == null) {
            if (str == null || str.length() == 0) {
                view = null;
            } else {
                0D0L.LIZ.getClass();
                C03GF c03gfLJFF = 0D0L.LJFF(str);
                view = c03gfLJFF != null ? c03gfLJFF.u() : null;
            }
        }
        SearchAIFuzzyPerfMonitorRegistry searchAIFuzzyPerfMonitorRegistry = SearchAIFuzzyPerfMonitorRegistry.LIZ;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        String str6 = this.LLJJJJ;
        searchAIFuzzyPerfMonitorRegistry.getClass();
        if (SearchAIFuzzyPerfMonitorRegistry.LIZJ(view, str2, str3, str4, str5, str6)) {
            0JqH.LIZIZ(this.LLJJJJJIL, 0GAw.LIZJ(0EMB.class, this.LLJJIJI));
        } else {
            0JqH.LIZ(this.LLJJJJJIL, 0, "searchCardPlayFirstFramePerfReceiver not found", (XBaseResultModel) null, 4);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchCardPlayFirstFramePerfMethodIDL@3d5f.handle$dispatch$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCardPlayFirstFramePerfMethodIDL@3d5f.handle$dispatch$1");
        }
        02xm.LIZIZ("SearchCardPlayFirstFramePerfMethodIDL@3d5f.handle$dispatch$1");
    }
}
