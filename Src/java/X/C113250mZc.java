package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageShareHelper$shareImageToDMMultiple$1$1$onSuccess$1$2", f = "SearchImageShareHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113250mZc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ BaseSharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113250mZc(BaseSharePackage baseSharePackage, InterfaceC252503z4<? super C113250mZc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = baseSharePackage;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C113250mZc(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        02xm.LIZ("SearchImageShareHelper@9d.shareImageToDMMultiple$1$1$onSuccess$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C113240mZb c113240mZb = C113240mZb.LIZ;
        BaseSharePackage baseSharePackage = this.LL;
        c113240mZb.getClass();
        C113240mZb.LIZ(null, baseSharePackage);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchImageShareHelper@9d.shareImageToDMMultiple$1$1$onSuccess$1$2");
        return unit;
    }
}
