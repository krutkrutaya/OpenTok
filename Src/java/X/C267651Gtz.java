package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notification.api.EventExtra;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$reportBulletinEvent$1", f = "BulletinProfileViewModel.kt", l = {2013}, m = "invokeSuspend")
/* renamed from: X.1Gtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267651Gtz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EnumC266891Gsl LLJJIJIL;
    public final /* synthetic */ EnumC212271Edz LLJJJ;
    public final /* synthetic */ List<EventExtra> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267651Gtz(BulletinProfileViewModel bulletinProfileViewModel, long j, EnumC266891Gsl enumC266891Gsl, EnumC212271Edz enumC212271Edz, List<EventExtra> list, 03z4<? super C267651Gtz> r8) {
        super(2, r8);
        this.LLJJIJI = bulletinProfileViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = enumC266891Gsl;
        this.LLJJJ = enumC212271Edz;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C267651Gtz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinProfileViewModel@3b06.reportBulletinEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC268761Gvm interfaceC268761Gvm = (InterfaceC268761Gvm) this.LLJJIJI.Qa3().getOperator();
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            EnumC266891Gsl enumC266891Gsl = this.LLJJIJIL;
            EnumC212271Edz enumC212271Edz = this.LLJJJ;
            List<EventExtra> list = this.LLJJJIL;
            this.LL = 1;
            if (interfaceC268761Gvm.LLLLLZ(strValueOf, enumC266891Gsl, enumC212271Edz, list, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinProfileViewModel@3b06.reportBulletinEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.reportBulletinEvent$1");
        return unit;
    }
}
