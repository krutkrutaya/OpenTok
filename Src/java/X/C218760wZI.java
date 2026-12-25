package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$awaitPanelCountsReady$2", f = "StickerPanelAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wZI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218760wZI extends 03z8 implements Function2<12pY, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C218760wZI(03z4<? super C218760wZI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C218760wZI c218760wZI = new C218760wZI(r3);
        c218760wZI.LL = obj;
        return c218760wZI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((12pY) this.LL).LIZ);
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$2");
        return boolValueOf;
    }
}
