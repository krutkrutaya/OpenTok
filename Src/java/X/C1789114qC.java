package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelStoreOwner;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1789114qC extends C02zD implements Function0<0OyL> {
    public C1789114qC() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0OyL invoke() {
        return new 0OyL() { // from class: X.14qB
            public Bundle LIZ;

            public final void LIZ() {
                this.LIZ = null;
            }

            public final void LIZIZ(02LM r1) {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(Context context, ViewModelStoreOwner viewModelStoreOwner) {
            }

            public final void LJ(List<? extends 0MLI> list) {
            }

            public final void LJFF(C1788814q9 c1788814q9, Bundle bundle, Bundle bundle2) {
                String str;
                this.LIZ = bundle;
                Pair[] pairArr = new Pair[2];
                if (c1788814q9 == null || (str = c1788814q9.LIZ) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pairArr[0] = new Pair("page_tag", str);
                pairArr[1] = new Pair("source", (c1788814q9 == null || c1788814q9.LIZJ != 1) ? "local_backup" : "server");
                C1785714pe.LIZ("pns_tpsc_configurable_monitor", 02y9.LJIIJJI(pairArr), null, 12);
            }

            public final void LJI() {
            }

            public final void LJII(View view) {
                String string;
                String string2;
                Bundle bundle = this.LIZ;
                if (bundle == null || (string = bundle.getString("enter_from")) == null) {
                    string = "privacy_setting";
                }
                Bundle bundle2 = this.LIZ;
                if (bundle2 == null || (string2 = bundle2.getString("previous_page")) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Bundle bundle3 = this.LIZ;
                int i = bundle3 != null ? bundle3.getInt("is_rec") : 0;
                063X r1 = new 063X();
                063z r0 = 063x.LIZ;
                r1.LJI("enter_from", string, r0);
                r1.LJI("previous_page", string2, r0);
                r1.LIZJ(i, "is_rec");
                C047M.LJIIZILJ("enter_suggest_accounts", r1.LIZ);
            }

            public final void LJJLIIIJLJLI() {
            }

            public final void onPagePause() {
            }

            public final void onSaveInstanceState(Bundle bundle) {
            }
        };
    }
}
