package X;

import com.bytedance.pumbaapro.impl.service.config.TikTokConfigProvider;
import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0DRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00670DRn<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ TikTokConfigProvider LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Class<T> LLJJIJIIJIL;
    public final /* synthetic */ T LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C00670DRn(TikTokConfigProvider tikTokConfigProvider, Class cls, Object obj, String str) {
        super(0);
        this.LL = tikTokConfigProvider;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = cls;
        this.LLJJIJIL = obj;
    }

    public final T invoke() {
        return (T) this.LL.getConfigFromUnregistered(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
