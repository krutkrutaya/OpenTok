package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerTuxTooltipPopHelper$showTooltip$3$1$1", f = "StickerTuxTooltipPopHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1622512ql extends 03z8 implements Function2<0Tzg, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1622512ql(long j, 03z4<? super C1622512ql> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1622512ql c1622512ql = new C1622512ql(this.LLJJIJI, r5);
        c1622512ql.LL = obj;
        return c1622512ql;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerTuxTooltipPopHelper@c663.showTooltip$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0XFY r0 = (0XFY) ((0Tzg) this.LL).LIZ.get(07Hl.LJFF(this.LLJJIJI));
        boolean z = false;
        if (r0 != null && r0.LIZJ == 1) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(!z);
        02xm.LIZIZ("StickerTuxTooltipPopHelper@c663.showTooltip$3$1$1");
        return boolValueOf;
    }
}
