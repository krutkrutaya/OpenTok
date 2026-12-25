package X;

import X.C1VpJ;
import android.os.Bundle;
import android.os.Parcel;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.Iterator;

/* renamed from: X.1Wc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC246421Wc2<P extends C1VpJ> extends BaseActivity {
    public final C246411Wc1<P> LL;

    public AbstractC246421Wc2() {
        Class<? extends C1VpJ> clsValue;
        InterfaceC246441Wc4 interfaceC246441Wc4 = (InterfaceC246441Wc4) getClass().getAnnotation(InterfaceC246441Wc4.class);
        C246431Wc3 c246431Wc3 = null;
        if (interfaceC246441Wc4 != null && (clsValue = interfaceC246441Wc4.value()) != null) {
            c246431Wc3 = new C246431Wc3(clsValue);
        }
        this.LL = new C246411Wc1<>(c246431Wc3);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            C246411Wc1<P> c246411Wc1 = this.LL;
            Bundle bundle2 = bundle.getBundle("presenter_state");
            if (c246411Wc1.LIZIZ != null) {
                throw new IllegalArgumentException("onRestoreInstanceState() should be called before onResume()");
            }
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeValue(bundle2);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            Parcel parcelObtain2 = Parcel.obtain();
            parcelObtain2.unmarshall(bArrMarshall, 0, bArrMarshall.length);
            parcelObtain2.setDataPosition(0);
            Object value = parcelObtain2.readValue(C246451Wc5.LIZ);
            parcelObtain2.recycle();
            c246411Wc1.LIZJ = (Bundle) value;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C246411Wc1<P> c246411Wc1 = this.LL;
        P p = c246411Wc1.LIZIZ;
        if (p != null && c246411Wc1.LIZLLL) {
            p.LIZ = null;
            c246411Wc1.LIZLLL = false;
        }
        super.onDestroy();
        C246411Wc1<P> c246411Wc12 = this.LL;
        boolean z = !isChangingConfigurations();
        P p2 = c246411Wc12.LIZIZ;
        if (p2 == null || !z) {
            return;
        }
        Iterator<C1VpK> it = p2.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().onDestroy();
        }
        c246411Wc12.LIZIZ = null;
    }

    public final void onPause() {
        super.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() throws IllegalAccessException, InstantiationException {
        super.onResume();
        C246411Wc1<P> c246411Wc1 = this.LL;
        c246411Wc1.LIZ();
        P p = c246411Wc1.LIZIZ;
        if (p == null || c246411Wc1.LIZLLL) {
            return;
        }
        p.LIZ = this;
        c246411Wc1.LIZLLL = true;
    }

    public final void onSaveInstanceState(Bundle bundle) throws IllegalAccessException, InstantiationException {
        super.onSaveInstanceState(bundle);
        C246411Wc1<P> c246411Wc1 = this.LL;
        c246411Wc1.getClass();
        Bundle bundle2 = new Bundle();
        c246411Wc1.LIZ();
        if (c246411Wc1.LIZIZ != null) {
            Bundle bundle3 = new Bundle();
            c246411Wc1.LIZIZ.getClass();
            00fM.LJJIIJ(bundle2, bundle3, "presenter");
            00fM.LJJIL("presenter_id", C1VpH.INSTANCE.getId(c246411Wc1.LIZIZ), bundle2);
        }
        00fM.LJJIIJ(bundle, bundle2, "presenter_state");
    }
}
