package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import l9o.w3;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerBubble$onStickerClick$4", f = "StickerBubble.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0pEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108700pEr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ w3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108700pEr(w3 w3Var, 03z4<? super C108700pEr> r3) {
        super(2, r3);
        this.LLJJIJI = w3Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108700pEr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerBubble@90ff.onStickerClick$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("StickerBubble@90ff.onStickerClick$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        w3 w3Var = this.LLJJIJI;
        w3Var.LLJLL = false;
        w3Var.LJJIL().LIZLLL(AFwS199S0000000_22_I1.get$arr$(359), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerBubble@90ff.onStickerClick$4");
        return unit;
    }
}
