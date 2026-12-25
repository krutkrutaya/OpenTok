package X;

import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFFeedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05IL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05IL extends 02zD implements Function0<AnonymousClass0544> {
    public final /* synthetic */ MFFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05IL(MFFeedAssem mFFeedAssem) {
        super(0);
        this.LL = mFFeedAssem;
    }

    public final Object invoke() {
        HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LL.LLJJIJIIJIL.getValue();
        if (homepageIconServiceApi != null) {
            return homepageIconServiceApi.LIZ((InterfaceC100604eB) this.LL.LLJJJ.getValue());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
