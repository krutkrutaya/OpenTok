package X;

import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWX extends 02zD implements Function0<InterfaceC368107Jn<Object>> {
    public final /* synthetic */ ImageRequest LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WWX(ImageRequest imageRequest, String str, boolean z) {
        super(0);
        this.LL = imageRequest;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        String str;
        AbstractC368407Jq abstractC368407JqLJFF = C0717063n.LIZ().LJFF(this.LL, null);
        if (this.LLJJIJI && (str = this.LLJJIJIIJIL) != null) {
            C257841WuS.LIZ.LIZ(str, abstractC368407JqLJFF);
        }
        return abstractC368407JqLJFF;
    }
}
