package X;

import android.app.Activity;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0SGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC177090SGl {
    public AtomicBoolean mInitEd = new AtomicBoolean(false);
    public WeakReference<Activity> mActivity = new WeakReference<>(null);
    public List<0NUN> mPayingRequests = Collections.synchronizedList(new ArrayList());
    public Set<String> mUnSuccessEdProductIds = Collections.synchronizedSet(new HashSet());

    private void extraUploadToken(0NUN r4) {
        0NUO r0 = r4.LJIIL;
        if (r0 != null) {
            r0.LJ();
        }
        InterfaceC185960Sg6 interfaceC185960Sg6LIZJ = C185970Sg7.LIZJ();
        if (C185970Sg7.LIZIZ == null) {
            synchronized (interfaceC185960Sg6LIZJ) {
                if (C185970Sg7.LIZIZ == null) {
                    C185970Sg7.LIZIZ = new 0NZ3();
                }
            }
        } else {
            interfaceC185960Sg6LIZJ.getClass();
        }
        C185970Sg7.LIZIZ.getClass();
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZIZ().onEventV3("pipo_pay_start", 0NZ2.LIZLLL(r4));
        new 1bN9(getIapInternalService()).LIZ(r4);
        this.mPayingRequests.add(r4);
    }

    public void executeNewPayInternal(0NUN r4, 0NY1 r5) {
        InterfaceC185990Sg9 interfaceC185990Sg9LIZ = ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
        EnumC181110SVx enumC181110SVx = r4.LJJ;
        0OZy r1 = new 0OZy(this, r4, r5);
        interfaceC185990Sg9LIZ.getClass();
        if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            PaymentServiceManager.get().getAmazonIapExternalService().getAmazonUserId(r1);
        } else {
            r4.LJJI = "";
            payInternal(r4, r5);
        }
    }

    public abstract 0P5t getIapInternalService();

    public void payInternal(0NUN r6, 0NY1 r7) {
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII();
        if (C0SI1.LIZIZ().LIZIZ() && r6.LIZ.LJIIJJI) {
            r6.LJIJI = true;
            ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
            0NTo r0 = C186000SgA.LIZIZ(r6.LJJ, getIapInternalService(), this.mActivity.get());
            r0.LIZJ = r7;
            r0.LIZ(r6);
        } else {
            0OR9 r1 = new 0OR9(getIapInternalService());
            ((0NTo) r1).LIZJ = r7;
            r1.LIZ(r6);
        }
        this.mPayingRequests.add(r6);
        String str = r6.LJJIII;
        if (str == null || str.isEmpty()) {
            return;
        }
        C0SK7 c0sk7 = C0SKA.LIZ;
        C0SKA.LIZJ.add(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void restoreOrderByUploadToken(X.EnumC181110SVx r18, X.0NY5 r19, X.AbstractC200260T7o r20, boolean r21, java.lang.String r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC177090SGl.restoreOrderByUploadToken(X.0SVx, X.0NY5, X.0T7o, boolean, java.lang.String):void");
    }
}
