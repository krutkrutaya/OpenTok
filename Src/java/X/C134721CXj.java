package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.hybrid.container.prerender.AdHybridCarouselTagPreRender$onPreRender$1$optionArray$1", f = "AdHybridCarouselTagPreRender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134721CXj extends 03z8 implements Function2<033M, 03z4<? super 0Mm1[]>, Object> {
    public final /* synthetic */ 0JNW LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134721CXj(0JNW r2, Context context, Aweme aweme, 03z4<? super C134721CXj> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C134721CXj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdHybridCarouselTagPreRender@72ca.onPreRender$1$optionArray$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0J60[] r1 = this.LL.LIZJ;
        0Mm1[] r4 = new 0Mm1[r1.length];
        int length = r1.length;
        for (int i = 0; i < length; i++) {
            r4[i] = 1Qxk.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, i);
        }
        02xm.LIZIZ("AdHybridCarouselTagPreRender@72ca.onPreRender$1$optionArray$1");
        return r4;
    }
}
