package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS237S0300000_25_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent$toggleCloseFriend$1", f = "HeaderCTASettingsButtonComponent.kt", l = {638}, m = "invokeSuspend")
/* renamed from: X.0vFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IInnerCircleService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ HeaderCTASettingsButtonComponent LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vFM(IInnerCircleService iInnerCircleService, Context context, User user, View view, HeaderCTASettingsButtonComponent headerCTASettingsButtonComponent, 03z4<? super C0vFM> r7) {
        super(2, r7);
        this.LLJJIJI = iInnerCircleService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = user;
        this.LLJJJ = view;
        this.LLJJJIL = headerCTASettingsButtonComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0vFM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderCTASettingsButtonComponent@2851.toggleCloseFriend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IInnerCircleService iInnerCircleService = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            User user = this.LLJJIJIL;
            AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(this.LLJJJ, user, this.LLJJJIL, 32);
            this.LL = 1;
            if (iInnerCircleService.LIZIZ(context, user, 6, (String) null, awS237S0300000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("HeaderCTASettingsButtonComponent@2851.toggleCloseFriend$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderCTASettingsButtonComponent@2851.toggleCloseFriend$1");
        return unit;
    }
}
