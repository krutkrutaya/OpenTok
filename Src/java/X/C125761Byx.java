package X;

import Y.IDObjectS93S0100000_36_I1;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.viewerwishestmp.settings.presenter.ViewerWishesSettingsPresenter$handleViewerPicksGiftPickReviewMessage$1", f = "ViewerWishesSettingsPresenter.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.1Byx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125761Byx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Kkw LLJJIJI;
    public final /* synthetic */ 1LS2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125761Byx(1Kkw r2, IDObjectS93S0100000_36_I1 iDObjectS93S0100000_36_I1, 03z4<? super C125761Byx> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iDObjectS93S0100000_36_I1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125761Byx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewerWishesSettingsPresenter@547f.handleViewerPicksGiftPickReviewMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(6000L, this) == objLJFF) {
                02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.handleViewerPicksGiftPickReviewMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZIZ()) {
            this.LLJJIJI.LJFF();
            IMessageManager iMessageManager = this.LLJJIJI.LJ;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(this.LLJJIJIIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.handleViewerPicksGiftPickReviewMessage$1");
        return unit;
    }
}
