package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XtabESportshighlightCardVM;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XtabESportshighlightCardVM$fetchESportsHighlight$1", f = "XtabESportshighlightCardVM.kt", l = {36}, m = "invokeSuspend")
/* renamed from: X.1LFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241601LFw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ XtabESportshighlightCardVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241601LFw(XtabESportshighlightCardVM xtabESportshighlightCardVM, String str, String str2, InterfaceC252503z4<? super C241601LFw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = xtabESportshighlightCardVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C241601LFw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("XtabESportshighlightCardVM@b0b1.fetchESportsHighlight$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1LG6 c1lg6 = this.LLJJIJI.LL;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            c1lg6.getClass();
            09z5 r2 = new 09z5(new C241611LFx(c1lg6, str, str2, null));
            final XtabESportshighlightCardVM xtabESportshighlightCardVM = this.LLJJIJI;
            InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY() { // from class: X.1LFv
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                    Pair pair = (Pair) obj2;
                    C241581LFu c241581LFu = (C241581LFu) pair.getFirst();
                    ((Number) pair.getSecond()).longValue();
                    xtabESportshighlightCardVM.LLJJIJI.setValue(c241581LFu);
                    XtabESportshighlightCardVM xtabESportshighlightCardVM2 = xtabESportshighlightCardVM;
                    xtabESportshighlightCardVM2.getClass();
                    xtabESportshighlightCardVM2.LLJJIJIL = c241581LFu.LJ;
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("XtabESportshighlightCardVM@b0b1.fetchESportsHighlight$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("XtabESportshighlightCardVM@b0b1.fetchESportsHighlight$1");
        return unit;
    }
}
