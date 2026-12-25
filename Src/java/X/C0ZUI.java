package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.suggestedstickers.ui.RecommendedStickerBanner$preparePoorNetworkUIFeedback$1", f = "RecommendedStickerBanner.kt", l = {445}, m = "invokeSuspend")
/* renamed from: X.0ZUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 032Q LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ TuxSheet LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUI(long j, 032Q r4, String str, TuxSheet tuxSheet, 02LM r7, 03z4<? super C0ZUI> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = tuxSheet;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0ZUI c0zui = new C0ZUI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c0zui.LLJJIJI = obj;
        return c0zui;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        02xm.LIZ("RecommendedStickerBanner@1906.preparePoorNetworkUIFeedback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            if (j <= 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecommendedStickerBanner@1906.preparePoorNetworkUIFeedback$1");
                return unit;
            }
            this.LLJJIJI = r5;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("RecommendedStickerBanner@1906.preparePoorNetworkUIFeedback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (03SW.LJI(r5)) {
            032Q r2 = this.LLJJIJIL;
            if (!r2.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, r2.LLJJJ)) {
                if (this.LLJJJIL != null) {
                    05XK r1 = new 05XK(this.LLJJJIL);
                    r1.LJIIJJI(2131830459);
                    r1.LJIILIIL();
                } else {
                    05XK r12 = new 05XK(this.LLJJJJ);
                    r12.LJIIJJI(2131830459);
                    r12.LJIILIIL();
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecommendedStickerBanner@1906.preparePoorNetworkUIFeedback$1");
        return unit2;
    }
}
