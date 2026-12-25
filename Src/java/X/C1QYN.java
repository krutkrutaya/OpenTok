package X;

import Y.AObserverS205S0100000_39_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel;
import kotlin.Unit;

/* renamed from: X.1QYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYN extends 0Oh7 {
    public static String LLJJIJIL = "safe";
    public String LLJJIJI = "";
    public SearchLandingPageViewModel LLJJIJIIJIL;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r1.equals("not_secure") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0046, code lost:
    
        if (r1.equals("protection") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ() {
        /*
            r2 = this;
            java.lang.String r1 = X.C1QYN.LLJJIJIL
            int r0 = r1.hashCode()
            switch(r0) {
                case -1684858151: goto L40;
                case -1380616235: goto L30;
                case -1095865757: goto L27;
                case 226612223: goto L17;
                case 336650556: goto Lc;
                default: goto L9;
            }
        L9:
            java.lang.String r0 = r2.LLJJIJI
            return r0
        Lc:
            java.lang.String r0 = "loading"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r0 = ""
            return r0
        L17:
            java.lang.String r0 = "no_internet"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            r0 = 2131851095(0x7f117757, float:1.933577E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            return r0
        L27:
            java.lang.String r0 = "not_secure"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L49
            goto L9
        L30:
            java.lang.String r0 = "broken"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            r0 = 2131851099(0x7f11775b, float:1.9335779E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            return r0
        L40:
            java.lang.String r0 = "protection"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L49
            goto L9
        L49:
            r0 = 2131851104(0x7f117760, float:1.9335789E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QYN.LIZ():java.lang.String");
    }

    public final void LJIIZILJ(SparkThirdContext sparkThirdContext) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        if (sparkThirdContext == null) {
            return;
        }
        02LM r3 = sparkThirdContext.container;
        SearchLandingPageViewModel searchLandingPageViewModel = (SearchLandingPageViewModel) ViewModelProviders.of(r3).get(SearchLandingPageViewModel.class);
        this.LLJJIJIIJIL = searchLandingPageViewModel;
        if (searchLandingPageViewModel != null) {
            searchLandingPageViewModel.Ka3("safe");
        }
        SearchLandingPageViewModel searchLandingPageViewModel2 = this.LLJJIJIIJIL;
        if (searchLandingPageViewModel2 != null && (mutableLiveData2 = searchLandingPageViewModel2.LLJJIJI) != null) {
            mutableLiveData2.observe(r3, new AObserverS205S0100000_39_I1(this, 8));
        }
        SearchLandingPageViewModel searchLandingPageViewModel3 = this.LLJJIJIIJIL;
        if (searchLandingPageViewModel3 == null || (mutableLiveData = searchLandingPageViewModel3.LLJJIJIL) == null) {
            return;
        }
        mutableLiveData.observe(r3, new AObserverS205S0100000_39_I1(this, 9));
    }

    public final void setSubTitle(String str) {
        C1QYI.LIZLLL = str;
        try {
            String host = UriProtector.parse(str).getHost();
            if (host != null) {
                str = host;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (str.length() > 0) {
            str = 07So.LJFF(2131851107) + str;
        }
        super.setSubTitle(str);
    }

    public final void setTitle(String str) {
        this.LLJJIJI = str;
        super.setTitle(LIZ());
    }
}
