package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS21S1201000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.actionsv2.GoLiveAction$onClick$1$1", f = "GoLiveAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213100vd8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C213200vdI LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213100vd8(boolean z, int i, C213200vdI c213200vdI, 02LM r5, int i2, 03z4<? super C213100vd8> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c213200vdI;
        this.LLJJIJIL = r5;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C213100vd8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("GoLiveAction@299c.onClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = this.LLJJIJI == 2 ? new AwS515S0100000_25_I1(this.LLJJIJIIJIL, 1116) : new AwS515S0100000_25_I1(this.LLJJIJIIJIL, 1117);
            C213200vdI c213200vdI = this.LLJJIJIIJIL;
            02LM r10 = this.LLJJIJIL;
            int i = this.LLJJJ;
            String str = c213200vdI.LIZIZ;
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            int iIntValue = (iLiveOuterService == null || (num = (Integer) iLiveOuterService.LIZJ(0, "link_mic_group_go_live_flow_opt")) == null) ? 0 : num.intValue();
            12Vv r1 = new 12Vv(r10);
            r1.LJIIIIZZ(r10.getString(iIntValue == 2 ? 2131860073 : 2131837523));
            r1.LJII(r10.getString(iIntValue == 2 ? 2131860072 : 2131837520));
            0cz3.LIZ(r1, new AwS21S1201000_25_I1(c213200vdI, (C213200vdI) str, (String) i, (int) awS515S0100000_25_I1, (Function0<Unit>) 5));
            ((1ZBa) r1).LJII = false;
            r1.LIZLLL(AFwS204S0000000_25_I1.get$arr$(334));
            new 04Ai(r1).LIZLLL();
            C0u81.LJIIIIZZ();
            C213200vdI.LIZJ(this.LLJJJ, "show", null, this.LLJJIJIIJIL.LIZIZ);
        } else if (this.LLJJIJI > 0) {
            this.LLJJIJIIJIL.LIZLLL();
        } else {
            C213200vdI c213200vdI2 = this.LLJJIJIIJIL;
            c213200vdI2.LIZ(c213200vdI2.LIZIZ, null, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoLiveAction@299c.onClick$1$1");
        return unit;
    }
}
