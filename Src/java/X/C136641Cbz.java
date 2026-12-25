package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.jsb.impl.EcPlayAudioMethod$loadGeckoAudio$1$1", f = "EcPlayAudioMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136641Cbz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0E2Q> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136641Cbz(LifecycleOwner lifecycleOwner, String str, String str2, boolean z, CompletionBlock<0E2Q> completionBlock, 03z4<? super C136641Cbz> r7) {
        super(2, r7);
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C136641Cbz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPlayAudioMethod@30c1.loadGeckoAudio$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C136671Cc2.LIZ(this.LL).LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            CompletionBlock<0E2Q> completionBlock = this.LLJJJ;
            int i = 0DZe.LLJJIJIIJIL;
            0JqH.LIZIZ(completionBlock, C136661Cc1.LIZ(1, this.LLJJIJI));
        } catch (Throwable unused) {
            CompletionBlock<0E2Q> completionBlock2 = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cannot play gecko audio file for ");
            sbLIZ.append(this.LLJJIJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i2 = 0DZe.LLJJIJIIJIL;
            completionBlock2.onFailure(0, strLIZIZ, C136661Cc1.LIZ(-22, this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPlayAudioMethod@30c1.loadGeckoAudio$1$1");
        return unit;
    }
}
