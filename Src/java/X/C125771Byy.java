package X;

import Y.AfS142S0100000_33_I1;
import Y.AfS60S0201000_33_I1;
import com.bytedance.android.livesdk.gift.viewerwishes.api.ViewerWishesApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.viewerwishestmp.settings.presenter.ViewerWishesSettingsPresenter$requestSettingListRecursive$1", f = "ViewerWishesSettingsPresenter.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.1Byy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125771Byy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 1Kkw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125771Byy(int i, 1Kkw r3, 03z4<? super C125771Byy> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125771Byy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewerWishesSettingsPresenter@547f.requestSettingListRecursive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.requestSettingListRecursive$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestSettingListRecursive, retryCount = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", Thread = ");
        sbLIZ.append(00fM.t3());
        C06Q7.LIZIZ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ));
        1Kkw r6 = this.LLJJIJIIJIL;
        1Kkv r5 = new 1Kkv(r6);
        int i2 = this.LLJJIJI;
        r6.getClass();
        C06Q7.LIZIZ("ViewerWishesSettingPresenter", "requestSettingsList");
        0AH5.LIZ().getClass();
        ((ViewerWishesApi) 0AH5.LIZLLL(ViewerWishesApi.class)).getViewerWishesSettings("").LJIILJJIL(new 0JTL()).LJLI(new AfS60S0201000_33_I1(i2, r6, r5, 0), new AfS142S0100000_33_I1(r5, 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.requestSettingListRecursive$1");
        return unit;
    }
}
