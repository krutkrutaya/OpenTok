package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.image.ECommercePopCardImageFetcher$loadImage$1", f = "ECommercePopCardImageFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146860fOc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09dS<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146860fOc(String str, 09dS<Unit> r3, 03z4<? super C146860fOc> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146860fOc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECommercePopCardImageFetcher@de6.loadImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LruCache<String, 09dS<Unit>> lruCache = C146880fOe.LIZ;
        String str = this.LL;
        0CRi r0 = 0CxL.LIZ;
        if (0CxL.LIZIZ(UriProtector.parse(str))) {
            Boolean.valueOf(this.LLJJIJI.LJIILIIL(Unit.LIZ));
        } else {
            String str2 = this.LL;
            0CxL.LJ(str2).LJJIIJ(new C146870fOd(str2, this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommercePopCardImageFetcher@de6.loadImage$1");
        return unit;
    }
}
