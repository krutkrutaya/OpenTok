package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;

/* renamed from: X.0hBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C150090hBi implements 06eq {
    public final /* synthetic */ 1La7 LIZ;
    public final /* synthetic */ String LIZIZ;

    public /* synthetic */ C150090hBi(1La7 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void subscribe(08c6 r8) {
        int iQueryDraftCount;
        1La7 r1 = this.LIZ;
        String str = this.LIZIZ;
        r1.getClass();
        02xm.LIZ("StickerPropAwemeModel@a55.fetchList2$2L");
        r1.LLJJJIL = str;
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        if (arrayList.isEmpty()) {
            iQueryDraftCount = 0;
        } else {
            iQueryDraftCount = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().queryDraftCount(new C83970LIa(C0FqM.NORMAL, new C128080gcD(EnumC00650Fqm.EFFECT, arrayList, EnumC00670Fqo.LIKE)));
        }
        if (!r8.isDisposed()) {
            r8.onNext(Integer.valueOf(iQueryDraftCount));
            r8.onComplete();
        }
        02xm.LIZIZ("StickerPropAwemeModel@a55.fetchList2$2L");
    }
}
