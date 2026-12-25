package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.util.AttributeSet;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import v4e.d;
import y8i.f;

/* renamed from: X.150o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18513150o extends d {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final MutableLiveData<List<TranslatedRegion>> LLJJJJ;
    public boolean LLJJJJJIL;

    public C18513150o(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = new MutableLiveData<>();
        IAccountService accountService = 04Lo.LIZ().getAccountService();
        if (!accountService.isLogin() || !accountService.canSetGeoFencing()) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        setLeftTuxIcon(2130774865);
        setTitle(2131848202);
        setLabelText(_UrlKt.FRAGMENT_ENCODE_SET);
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 155);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS108S0100000_29_I1) : aCListenerS108S0100000_29_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final List<String> getRegionCodeList() {
        List list = (List) this.LLJJJJ.getValue();
        if (list == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TranslatedRegion) it.next()).code);
        }
        return arrayList;
    }

    public final void setReadOnly(boolean z) {
        this.LLJJJJJIL = z;
        if (z) {
            this.LL.setIcon((05Dm) null);
        }
    }
}
