package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photo.speed.ImageDownloadSpeed$collectData$1", f = "ImageDownloadSpeed.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ce4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137931Ce4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 08Cd LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137931Ce4(Uri uri, long j, boolean z, 08Cd r6, 03z4<? super C137931Ce4> r7) {
        super(2, r7);
        this.LL = uri;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C137931Ce4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageDownloadSpeed@aaa.collectData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Kjk.LJFF++;
            String str = 0C2p.LIZ().generateSamplesStrategyName;
            if (str == null || str.length() <= 0) {
                C179501E9p c179501E9pLIZ = ((0N3h) 0Kjk.LJIIIZ.getValue()).LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                if (c179501E9pLIZ != null) {
                    0Kjk.LIZ(c179501E9pLIZ);
                }
            } else {
                ((0N3h) 0Kjk.LJIIJ.getValue()).LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageDownloadSpeed@aaa.collectData$1");
        return unit;
    }
}
