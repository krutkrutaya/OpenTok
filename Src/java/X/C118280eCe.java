package X;

import Y.AObserverS185S0100000_18_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent$actionsBeforeUpdateUI$1", f = "HeaderCTAMessageComponent.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.0eCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118280eCe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HeaderCTAMessageComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118280eCe(HeaderCTAMessageComponent headerCTAMessageComponent, 03z4<? super C118280eCe> r3) {
        super(2, r3);
        this.LLJJIJI = headerCTAMessageComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118280eCe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderCTAMessageComponent@5ff2.actionsBeforeUpdateUI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C118270eCd c118270eCd = new C118270eCd(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c118270eCd);
            if (obj == objLJFF) {
                02xm.LIZIZ("HeaderCTAMessageComponent@5ff2.actionsBeforeUpdateUI$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        HeaderCTAMessageComponent headerCTAMessageComponent = this.LLJJIJI;
        ((LiveData) obj).observe(headerCTAMessageComponent, new AObserverS185S0100000_18_I1(headerCTAMessageComponent, 20));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderCTAMessageComponent@5ff2.actionsBeforeUpdateUI$1");
        return unit;
    }
}
