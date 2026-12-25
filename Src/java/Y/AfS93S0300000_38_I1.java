package Y;

import X.00PO;
import X.00PP;
import X.00PQ;
import X.00PR;
import X.02xm;
import X.02y4;
import X.03C7;
import X.05XK;
import X.06Q7;
import X.0klr;
import X.C269751Nbf;
import X.C304801Ou6;
import X.C304811Ou7;
import X.EnumC304741Ou0;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS93S0300000_38_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS93S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS93S0300000_38_I1 afS93S0300000_38_I1, Object obj) {
        C304811Ou7 c304811Ou7 = (C304811Ou7) afS93S0300000_38_I1.l0;
        00PR r5 = (00PR) afS93S0300000_38_I1.l1;
        00PO r4 = (00PO) afS93S0300000_38_I1.l2;
        c304811Ou7.getClass();
        02xm.LIZ("RxCacheDataSource@388c.loadAfter$2L");
        c304811Ou7.LJIIIIZZ.postValue(new C304801Ou6(EnumC304741Ou0.FAILED));
        c304811Ou7.LJIILL = new ARunnableS22S0300000_17_I1(c304811Ou7, r5, r4, 21);
        02xm.LIZIZ("RxCacheDataSource@388c.loadAfter$2L");
    }

    public static final void accept$1(AfS93S0300000_38_I1 afS93S0300000_38_I1, Object obj) {
        C304811Ou7 c304811Ou7 = (C304811Ou7) afS93S0300000_38_I1.l0;
        00PQ r5 = (00PQ) afS93S0300000_38_I1.l1;
        00PP r6 = (00PP) afS93S0300000_38_I1.l2;
        Throwable th = (Throwable) obj;
        c304811Ou7.getClass();
        02xm.LIZ("RxCacheDataSource@388c.handleObservable$2L");
        c304811Ou7.LJIIL.LJII = false;
        MutableLiveData<C304801Ou6> mutableLiveData = c304811Ou7.LJIIIZ;
        EnumC304741Ou0 enumC304741Ou0 = EnumC304741Ou0.FAILED;
        mutableLiveData.postValue(new C304801Ou6(enumC304741Ou0));
        c304811Ou7.LJIIIIZZ.postValue(new C304801Ou6(enumC304741Ou0));
        if (!c304811Ou7.LJIILJJIL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception not my generation ");
            sbLIZ.append(th.getMessage());
            06Q7.LIZIZ("RxCacheDataSource", 02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("RxCacheDataSource@388c.handleObservable$2L");
            return;
        }
        if (c304811Ou7.LJIIL.LJII) {
            if (c304811Ou7.LJIIL.LJII) {
                c304811Ou7.LJI.LIZ(c304811Ou7.LJFF);
                c304811Ou7.LJII.LIZIZ(c304811Ou7.LJFF);
                c304811Ou7.LJIIL.LJII = false;
            }
            c304811Ou7.LJIILL = new ARunnableS87S0100000_38_I1(c304811Ou7, 211);
        } else {
            c304811Ou7.LJIILL = new ARunnableS22S0300000_17_I1(c304811Ou7, r5, r6, 20);
        }
        02xm.LIZIZ("RxCacheDataSource@388c.handleObservable$2L");
    }

    public static final void accept$2(AfS93S0300000_38_I1 afS93S0300000_38_I1, Object obj) {
        02xm.LIZ("PdpPromotionMgr@5d5d.setFlashSaleReminder$dispose$1");
        if (((Response) obj).isCodeOK()) {
            0klr r1 = ((C269751Nbf) afS93S0300000_38_I1.l0).LIZ.LLLIL;
            if (r1 != null) {
                r1.LJIJ("app_registration", true);
            }
            ((Function0) afS93S0300000_38_I1.l2).invoke();
        } else {
            0klr r12 = ((C269751Nbf) afS93S0300000_38_I1.l0).LIZ.LLLIL;
            if (r12 != null) {
                r12.LJIJ("app_registration", false);
            }
            05XK r2 = new 05XK((View) afS93S0300000_38_I1.l1);
            r2.LJIIJJI(2131863477);
            r2.LJ(1000L);
            r2.LJIILIIL();
        }
        02xm.LIZIZ("PdpPromotionMgr@5d5d.setFlashSaleReminder$dispose$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
