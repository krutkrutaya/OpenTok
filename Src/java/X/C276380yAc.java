package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.HandleShareProcessModel$showGreenScreenEffectFailDialog$1", f = "HandleShareProcessModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276380yAc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06D3 LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ C0yAQ LLJJIJIIJIL;
    public final /* synthetic */ ShareKitPanel LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276380yAc(06D3 r2, Activity activity, C0yAQ c0yAQ, ShareKitPanel shareKitPanel, Function0<Unit> function0, 03z4<? super C276380yAc> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = c0yAQ;
        this.LLJJIJIL = shareKitPanel;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C276380yAc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HandleShareProcessModel@e131.showGreenScreenEffectFailDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZJ = 0Pu3.LIZJ(this.LL);
        Activity topActivity = ActivityStack.getTopActivity();
        12Vv r2 = new 12Vv(topActivity);
        r2.LJIIIIZZ(this.LLJJIJI.getString(2131837480));
        r2.LJII(this.LLJJIJI.getString(2131837477));
        ((1ZBa) r2).LJII = false;
        0cz3.LIZ(r2, new C276390yAd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, strLIZJ, this.LL, topActivity));
        new 04Ai(r2).LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HandleShareProcessModel@e131.showGreenScreenEffectFailDialog$1");
        return unit;
    }
}
