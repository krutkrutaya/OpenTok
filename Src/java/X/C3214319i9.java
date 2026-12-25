package X;

import com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher;
import com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcherCallBack;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3214319i9 extends NetworkFileFetcher {
    public final NetworkFileFetcher LL;
    public final Function1<String, Unit> LLJJIJI;

    public C3214319i9(NetworkFileFetcher networkFileFetcher, 0cVI r2) {
        this.LL = networkFileFetcher;
        this.LLJJIJI = r2;
    }

    @Override // com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher
    public final void LJJL(String str, String str2, final C3214219i8 c3214219i8) {
        this.LLJJIJI.invoke(str);
        Gson gson = new Gson();
        NetworkFileFetcher.DownloadItem downloadItem = new NetworkFileFetcher.DownloadItem();
        downloadItem.url = str;
        downloadItem.md5 = str2;
        this.LL.fetch(GsonProtectorUtils.toJson(gson, downloadItem), new ResourceFetcherCallBack() { // from class: X.19iB
            @Override // com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcherCallBack
            public final void notifyError(int i, String str3) {
                c3214219i8.notifyError(i, str3);
            }

            @Override // com.bytedance.ies.cutsame.resourcefetcher.ResourceFetcherCallBack
            public final void notifySuccess(String str3) {
                c3214219i8.notifySuccess(str3);
            }
        });
    }
}
