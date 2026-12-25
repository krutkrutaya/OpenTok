package X;

import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import kotlin.Unit;

/* renamed from: X.0cUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194830cUh extends 02zD implements 038Z<String, Long, Integer, String, Unit> {
    public final /* synthetic */ WuZhuiDownloader LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194830cUh(WuZhuiDownloader wuZhuiDownloader, String str) {
        super(4);
        this.LL = wuZhuiDownloader;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        this.LL.runOnMain(new C0cV5(((Number) obj2).longValue(), ((Number) obj3).intValue(), (String) obj4, (String) obj, this.LLJJIJI));
        return Unit.LIZ;
    }
}
