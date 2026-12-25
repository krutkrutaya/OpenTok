package X;

import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.ad.preload.ISimpleNetworkApi;
import com.ss.android.ugc.aweme.ad.preload.ISimpleNetworkApiV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.10Pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2462410Pl implements Runnable {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC2462410Pl(String str, Map map, boolean z) {
        this.LL = map;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        064S r0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("accept", "text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.9"));
        arrayList.add(new 06FZ("referer", "https://www.tiktok.com/"));
        arrayList.add(new 06FZ("x-tt-pns-dt-pass-id", "268959748"));
        for (Map.Entry<String, String> entry : this.LL.entrySet()) {
            arrayList.add(new 06FZ(entry.getKey(), entry.getValue()));
        }
        List listLJIIIZ = 0E8G.LJIIIZ(this.LLJJIJI);
        if (listLJIIIZ != null) {
            arrayList.addAll(listLJIIIZ);
        }
        if (06xR.LIZIZ) {
            r0 = ((ISimpleNetworkApiV2) ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).LIZIZ().LIZJ(true).LJFF().create(ISimpleNetworkApiV2.class)).doGetForString(this.LLJJIJIIJIL, arrayList);
        } else {
            06Kr r02 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(this.LLJJIJIIJIL);
            r02.LIZIZ = true;
            r02.LIZJ = true;
            r0 = ((ISimpleNetworkApi) r02.build().retrofit.LIZ(ISimpleNetworkApi.class)).doGetForString(false, -1, "", (Map) null, arrayList, (Object) null);
        }
        try {
            r0.execute().LIZLLL();
        } catch (Exception e) {
            03yQ.LJFF(e, "send preload h5 network failed");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadUtils@907c.sendHtmlRequest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadUtils@907c.sendHtmlRequest$1");
        }
        02xm.LIZIZ("PreloadUtils@907c.sendHtmlRequest$1");
    }
}
