package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45520OjQ extends 02zD implements Function0<Text2ImageGenerator.Text2ImageApi> {
    public C45520OjQ() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(Text2ImageGenerator.Text2ImageApi.class);
    }
}
