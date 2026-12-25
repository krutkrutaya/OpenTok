package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl$showSheet$1$3$1$1", f = "IMServiceImpl.kt", l = {260, 265}, m = "invokeSuspend")
/* renamed from: X.1G4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247061G4m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMServiceImpl LLJJIJI;
    public final /* synthetic */ C224041FDy LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 031L LLJJJ;
    public final /* synthetic */ AIGCSocialModel LLJJJIL;
    public final /* synthetic */ TuxSheet LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247061G4m(IMServiceImpl iMServiceImpl, C224041FDy c224041FDy, String str, 031L r5, AIGCSocialModel aIGCSocialModel, TuxSheet tuxSheet, View view, 03z4<? super C247061G4m> r9) {
        super(2, r9);
        this.LLJJIJI = iMServiceImpl;
        this.LLJJIJIIJIL = c224041FDy;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = aIGCSocialModel;
        this.LLJJJJ = tuxSheet;
        this.LLJJJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C247061G4m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = obj;
        C751802xm.LIZ("IMServiceImpl@7354.showSheet$1$3$1$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJFF);
            IMServiceImpl iMServiceImpl = this.LLJJIJI;
            C224041FDy c224041FDy = this.LLJJIJIIJIL;
            String str = c224041FDy.LIZ;
            String str2 = this.LLJJIJIL;
            Map<String, ? extends Object> map = c224041FDy.LJIIJJI;
            this.LL = 1;
            objLJFF = iMServiceImpl.LJFF(str, str2, map, this);
            if (objLJFF == objLJFF2) {
                C751802xm.LIZIZ("IMServiceImpl@7354.showSheet$1$3$1$1");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJFF);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("IMServiceImpl@7354.showSheet$1$3$1$1");
                return unit;
            }
            042g.LIZIZ(objLJFF);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C247071G4n c247071G4n = new C247071G4n(this.LLJJJ, (BaseTemplate) objLJFF, this.LLJJIJI, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r1, c247071G4n) == objLJFF2) {
            C751802xm.LIZIZ("IMServiceImpl@7354.showSheet$1$3$1$1");
            return objLJFF2;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("IMServiceImpl@7354.showSheet$1$3$1$1");
        return unit2;
    }
}
