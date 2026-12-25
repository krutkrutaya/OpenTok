package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* renamed from: X.0hBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class CallableC150070hBg implements Callable {
    public final /* synthetic */ 1La4 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ CallableC150070hBg(1La4 r1, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int iQueryDraftCount;
        1La4 r2 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        r2.getClass();
        02xm.LIZ("MusicAwemeModel@3103.fetchCombinedResult$2L");
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        arrayList.add(str2);
        if (arrayList.isEmpty()) {
            iQueryDraftCount = 0;
        } else {
            iQueryDraftCount = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().queryDraftCount(new C83970LIa(C0FqM.NORMAL, new C128080gcD(EnumC00650Fqm.MUSIC, arrayList, EnumC00670Fqo.LIKE)));
        }
        Integer numValueOf = Integer.valueOf(iQueryDraftCount);
        02xm.LIZIZ("MusicAwemeModel@3103.fetchCombinedResult$2L");
        return numValueOf;
    }
}
