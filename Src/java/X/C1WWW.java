package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWW extends 02zD implements Function0<InterfaceC368107Jn<Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WWW(String str, boolean z, String str2, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(this.LL));
        0D4j.LIZIZ(imageRequestBuilderLIZLLL, this.LLJJIJIL);
        AbstractC368407Jq abstractC368407JqLJIJJLI = C0717063n.LIZ().LJIJJLI(imageRequestBuilderLIZLLL.LIZ(), "preload_diskContext");
        if (this.LLJJIJI) {
            C257841WuS.LIZ.LIZ(this.LLJJIJIIJIL, abstractC368407JqLJIJJLI);
        }
        return abstractC368407JqLJIJJLI;
    }
}
