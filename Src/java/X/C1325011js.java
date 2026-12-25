package X;

import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS82S1000000_28_I1;

/* renamed from: X.11js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1325011js extends AbstractC1327711kJ implements C11UO {
    public String LLJJIJI;

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
        SlashPage slashPage;
        Map nodes;
        Set<String> setKeySet;
        C11TV.LJ().LIZIZ(new AwS400S0200000_28_I1(this, slashApiResponse, 76));
        String str2 = this.LLJJIJI;
        if (str2 == null || str2.length() == 0 || slashApiResponse == null || (slashPage = slashApiResponse.page) == null || (nodes = slashPage.getNodes()) == null || (setKeySet = nodes.keySet()) == null) {
            return;
        }
        for (String str3 : setKeySet) {
            C11KI c11ki = this.LL;
            if (c11ki != null) {
                c11ki.Iw(str3);
            }
        }
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
        C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 27));
        this.LLJJIJI = str;
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
