package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$cancelDisplay$1", f = "ImageListViewModel.kt", l = {519, 525}, m = "invokeSuspend")
/* renamed from: X.1Cz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150961Cz5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C150341Cy5 LL;
    public int LLJJIJI;
    public final /* synthetic */ ImageListViewModel LLJJIJIIJIL;
    public final /* synthetic */ ImageItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150961Cz5(ImageListViewModel imageListViewModel, ImageItem imageItem, 03z4<? super C150961Cz5> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = imageListViewModel;
        this.LLJJIJIL = imageItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150961Cz5(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150961Cz5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
