package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.0305;
import X.03FD;
import X.03SI;
import X.C0jHR;
import X.C83310jGx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentOnetimePiStore {
    public static WeakReference<LifecycleOwner> LIZIZ;
    public static final PaymentOnetimePiStore LIZ = new PaymentOnetimePiStore();
    public static final LinkedHashMap<String, C0jHR> LIZJ = new LinkedHashMap<>();
    public static final lifecycleObserver.1 LIZLLL = new lifecycleObserver.1();

    public final synchronized void LIZ() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        WeakReference<LifecycleOwner> weakReference = LIZIZ;
        if (weakReference != null && (lifecycleOwner = weakReference.get()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(LIZLLL);
        }
        WeakReference<LifecycleOwner> weakReference2 = LIZIZ;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        LIZIZ = null;
        LIZJ.clear();
    }

    public final synchronized boolean LIZIZ(String str) {
        boolean z;
        z = false;
        if (str != null) {
            if (!c0.LJJJJJ(str)) {
                if (LIZJ.containsKey(str)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final synchronized int LIZJ() {
        return LIZJ.size();
    }

    public final synchronized String LIZLLL(String str) {
        C0jHR c0jHR;
        c0jHR = LIZJ.get(str);
        return c0jHR != null ? c0jHR.LJ : null;
    }

    public final synchronized void LJ(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        if (lifecycleOwner != null) {
            WeakReference<LifecycleOwner> weakReference = LIZIZ;
            if (weakReference != null && weakReference.get() == lifecycleOwner) {
                return;
            }
        } else if (LIZIZ == null) {
            return;
        }
        LIZ();
        LIZIZ = lifecycleOwner != null ? new WeakReference<>(lifecycleOwner) : null;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(LIZLLL);
        }
    }

    public final synchronized void LJFF(String str) {
        if (str != null) {
            if (!c0.LJJJJJ(str)) {
                LIZJ.remove(str);
            }
        }
    }

    public final synchronized void LJI(PaymentMethodInfo paymentMethodInfo) {
        List<PaymentElement> list;
        if (paymentMethodInfo == null) {
            return;
        }
        C0jHR c0jHR = LIZJ.get(paymentMethodInfo.token);
        if (c0jHR == null || (list = c0jHR.LIZJ) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return;
        }
        03FD r0 = paymentMethodInfo.paymentElements;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            String str = ((PaymentElement) obj).element;
            c83310jGx.getClass();
            if (!C83310jGx.LJJIIJZLJL(str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (PaymentElement paymentElement : list) {
            arrayList2.add(paymentElement.copy(paymentElement.element, paymentElement.paramName, paymentElement.paramValue, paymentElement.needEncryption, paymentElement.isEncrypted));
        }
        paymentMethodInfo.setPaymentElements(03SI.LJLJLLL(arrayList, arrayList2));
    }

    public final synchronized void LJII(PaymentInfo paymentInfo) {
        PaymentMethodInfo paymentMethodInfo;
        C0jHR c0jHR;
        C0jHR c0jHR2;
        if (paymentInfo == null) {
            return;
        }
        PaymentMethodInfo paymentMethodInfo2 = paymentInfo.paymentMethodInfo;
        if (paymentMethodInfo2 != null && (c0jHR2 = LIZJ.get(paymentMethodInfo2.token)) != null) {
            paymentMethodInfo2.setChooseSave(c0jHR2.LIZLLL);
        }
        PaymentInfo paymentInfo2 = paymentInfo.LJ;
        if (paymentInfo2 != null && (paymentMethodInfo = paymentInfo2.paymentMethodInfo) != null && (c0jHR = LIZJ.get(paymentMethodInfo.token)) != null) {
            paymentMethodInfo.setChooseSave(c0jHR.LIZLLL);
        }
    }

    public final synchronized void LJIIIIZZ(PaymentMethodInfo paymentMethodInfo) {
        if (paymentMethodInfo == null) {
            return;
        }
        paymentMethodInfo.setChooseSave(Boolean.TRUE);
        LJIIIZ(paymentMethodInfo.token, true);
    }

    public final synchronized void LJIIIZ(String str, boolean z) {
        if (str != null) {
            if (!c0.LJJJJJ(str)) {
                LinkedHashMap<String, C0jHR> linkedHashMap = LIZJ;
                C0jHR c0jHR = linkedHashMap.get(str);
                if (c0jHR == null) {
                    return;
                }
                linkedHashMap.put(str, new C0jHR(c0jHR.LIZ, c0jHR.LIZIZ, c0jHR.LJ, c0jHR.LIZJ, Boolean.valueOf(z)));
            }
        }
    }
}
