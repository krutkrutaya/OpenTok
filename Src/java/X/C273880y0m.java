package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ui.MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt$provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$2", f = "MusicAndEffectDownloadExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0y0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273880y0m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0JeT LL;
    public final /* synthetic */ IAVEffectService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ 03D9<C0y1C> LLJJJ;
    public final /* synthetic */ 08c6<C0y14> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273880y0m(0JeT r2, IAVEffectService iAVEffectService, String str, Map<String, String> map, 03D9<C0y1C> r6, 08c6<C0y14> r7, 03z4<? super C273880y0m> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = iAVEffectService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C273880y0m(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IAVEffectService iAVEffectService = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        03D9<C0y1C> r1 = this.LLJJJ;
        08c6<C0y14> r0 = this.LLJJJIL;
        0JeT r7 = this.LL;
        C273860y0k c273860y0k = new C273860y0k(r1, r0);
        if (str == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        iAVEffectService.fetchEffectResource(str, true, map, r7, c273860y0k);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$2");
        return unit;
    }
}
