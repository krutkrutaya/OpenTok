package X;

import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.Set;

@InterfaceC349109Vr(c = "com.bytedance.im.core.internal.link.usecase.thread.MigrateLegacyThreadsUseCase", f = "MigrateLegacyThreadsUseCase.kt", l = {WeakNetworkPortraitServiceDefault.BUCKET_COUNT, 52, 59, 63, 67}, m = "migrate")
/* renamed from: X.0boJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179710boJ extends 03z6 {
    public int LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ 0HhH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179710boJ(0HhH r1, 03z4<? super C179710boJ> r2) {
        super(r2);
        this.LLJJL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MigrateLegacyThreadsUseCase@fbb1.migrate$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJL.LIZIZ(0, (String) null, (Set) null, this);
        02xm.LIZIZ("MigrateLegacyThreadsUseCase@fbb1.migrate$1");
        return objLIZIZ;
    }
}
