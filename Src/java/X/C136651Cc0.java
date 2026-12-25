package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.jsb.impl.EcPlayAudioMethod$loadGeckoAudio$1", f = "EcPlayAudioMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136651Cc0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0E2Q> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ LifecycleOwner LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136651Cc0(String str, String str2, CompletionBlock<0E2Q> completionBlock, String str3, LifecycleOwner lifecycleOwner, boolean z, 03z4<? super C136651Cc0> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = str3;
        this.LLJJJIL = lifecycleOwner;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C136651Cc0 c136651Cc0 = new C136651Cc0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c136651Cc0.LL = obj;
        return c136651Cc0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        02xm.LIZ("EcPlayAudioMethod@30c1.loadGeckoAudio$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        Forest forestLIZ = 0AMI.LIZ();
        String str = this.LLJJIJI;
        String strSubstring = str.substring(c0.LJJJJI(str, this.LLJJIJIIJIL, 0, false, 6));
        RequestParams requestParams = new RequestParams(null, 1, null);
        String str2 = this.LLJJJ;
        requestParams.source = "EcPlayAudioMethod";
        requestParams.accessKey = 0522.LIZ();
        requestParams.channel = str2;
        requestParams.waitGeckoUpdate = true;
        requestParams.bundle = strSubstring;
        try {
            0AX4 r0 = forestLIZ.createSyncRequest("", requestParams);
            if (r0 != null) {
                0AVU r02 = r0.LIZIZ();
                if (r02 != null && (strLIZLLL = r02.LIZLLL()) != null && strLIZLLL.length() != 0 && new 02xh(strLIZLLL).exists()) {
                    03MN r03 = 03M1.LIZ;
                    040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C136641Cbz(this.LLJJJIL, this.LLJJIJI, strLIZLLL, this.LLJJJJ, this.LLJJIJIL, null), 2);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EcPlayAudioMethod@30c1.loadGeckoAudio$1");
                    return unit;
                }
            }
        } catch (Throwable unused) {
        }
        CompletionBlock<0E2Q> completionBlock = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cannot find gecko audio file for ");
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 0DZe.LLJJIJIIJIL;
        completionBlock.onFailure(0, strLIZIZ, C136661Cc1.LIZ(-22, this.LLJJIJI));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcPlayAudioMethod@30c1.loadGeckoAudio$1");
        return unit2;
    }
}
