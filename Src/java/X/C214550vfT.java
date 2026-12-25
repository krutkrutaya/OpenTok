package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S0101000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$updateSuggestedReplySetting$2", f = "BotDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214550vfT extends 03z8 implements Function2<InterfaceC214540vfS, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ BotDetailViewModel LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214550vfT(Boolean bool, BotDetailViewModel botDetailViewModel, Activity activity, 03z4<? super C214550vfT> r5) {
        super(2, r5);
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = botDetailViewModel;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C214550vfT c214550vfT = new C214550vfT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c214550vfT.LL = obj;
        return c214550vfT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BotDetailViewModel@6175.updateSuggestedReplySetting$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL instanceof C214560vfU) {
            this.LLJJIJIIJIL.runOnUIThread(new AwS105S0101000_25_I1(this.LLJJIJIL, this.LLJJIJI.booleanValue() ? 2131852598 : 2131852597, 5));
            this.LLJJIJIIJIL.setState(new AwS546S0100000_25_I1(this.LLJJIJI, 181));
        } else {
            this.LLJJIJIIJIL.runOnUIThread(new AwS546S0100000_25_I1(this.LLJJIJIL, 182));
            this.LLJJIJIIJIL.setState(new AwS546S0100000_25_I1(this.LLJJIJI, 183));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BotDetailViewModel@6175.updateSuggestedReplySetting$2");
        return unit;
    }
}
