package X;

import Y.AgS189S0200000_29_I1;
import com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragmentV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragmentV2$initPhotoTranslationToggle$2$2", f = "PhotoTranslationPanelFragmentV2.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.15Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1877015Al extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C18744159l LLJJIJI;
    public final /* synthetic */ PhotoTranslationPanelFragmentV2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877015Al(C18744159l c18744159l, PhotoTranslationPanelFragmentV2 photoTranslationPanelFragmentV2, InterfaceC252503z4<? super C1877015Al> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c18744159l;
        this.LLJJIJIIJIL = photoTranslationPanelFragmentV2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1877015Al(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoTranslationPanelFragmentV2@aa33.initPhotoTranslationToggle$2$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C479908Hj c479908Hj = new C479908Hj(new C08FM(077e.LIZ().LJIILJJIL()));
            AgS189S0200000_29_I1 agS189S0200000_29_I1 = new AgS189S0200000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1);
            this.LL = 1;
            if (c479908Hj.collect(agS189S0200000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("PhotoTranslationPanelFragmentV2@aa33.initPhotoTranslationToggle$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoTranslationPanelFragmentV2@aa33.initPhotoTranslationToggle$2$2");
        return unit;
    }
}
