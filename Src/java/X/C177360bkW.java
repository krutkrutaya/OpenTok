package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailModel$deleteAllSelected$1$1", f = "EffectDraftDetailModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177360bkW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ C177380bkY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177360bkW(List<String> list, C177380bkY c177380bkY, 03z4<? super C177360bkW> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = c177380bkY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177360bkW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailModel@a1ea.deleteAllSelected$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        C177380bkY c177380bkY = this.LLJJIJI;
        for (String str : list) {
            c177380bkY.getClass();
            0LOe r1 = C177380bkY.LIZIZ();
            if (r1 != null) {
                r1.LJFF(C037104Lo.LIZ, str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailModel@a1ea.deleteAllSelected$1$1");
        return unit;
    }
}
