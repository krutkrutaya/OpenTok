package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS21S1201000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.handler.PlusPanelGoLiveAction$onClick$1$1", f = "PlusPanelGoLiveAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213090vd7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C213190vdH LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213090vd7(boolean z, int i, C213190vdH c213190vdH, int i2, 03z4<? super C213090vd7> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c213190vdH;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C213090vd7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelGoLiveAction@8e2e.onClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = this.LLJJIJI == 2 ? new AwS515S0100000_25_I1(this.LLJJIJIIJIL, 7) : new AwS515S0100000_25_I1(this.LLJJIJIIJIL, 8);
            C213190vdH c213190vdH = this.LLJJIJIIJIL;
            Context context = c213190vdH.LIZ;
            int i = this.LLJJIJIL;
            String str = c213190vdH.LIZIZ;
            12Vv r1 = new 12Vv(context);
            r1.LJIIIIZZ(context.getString(2131837523));
            r1.LJII(context.getString(2131837520));
            0cz3.LIZ(r1, new AwS21S1201000_25_I1(c213190vdH, (C213190vdH) str, (String) i, (int) awS515S0100000_25_I1, (Function0<Unit>) 1));
            ((1ZBa) r1).LJII = false;
            r1.LIZLLL(AFwS204S0000000_25_I1.get$arr$(15));
            new 04Ai(r1).LIZLLL();
            C0u81.LJIIIIZZ();
            C213190vdH.LIZJ(this.LLJJIJIL, "show", null, this.LLJJIJIIJIL.LIZIZ);
        } else if (this.LLJJIJI > 0) {
            this.LLJJIJIIJIL.LIZLLL();
        } else {
            C213190vdH c213190vdH2 = this.LLJJIJIIJIL;
            c213190vdH2.LIZ(c213190vdH2.LIZIZ, null, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelGoLiveAction@8e2e.onClick$1$1");
        return unit;
    }
}
