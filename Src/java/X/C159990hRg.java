package X;

import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159990hRg extends 02zD implements Function2<UIAssem, EnumC160020hRj, Unit> {
    public final /* synthetic */ PcsServiceBioSingleSkuAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159990hRg(PcsServiceBioSingleSkuAssem pcsServiceBioSingleSkuAssem) {
        super(2);
        this.LL = pcsServiceBioSingleSkuAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        int i = C160010hRi.LIZIZ[((EnumC160020hRj) obj2).ordinal()];
        if (i != 1) {
            if (i == 2) {
                PcsServiceBioSingleSkuAssem pcsServiceBioSingleSkuAssem = this.LL;
                int i2 = C160010hRi.LIZ[pcsServiceBioSingleSkuAssem.LLJJJJLIIL.ordinal()];
                pcsServiceBioSingleSkuAssem.LLJJJJLIIL = i2 != 1 ? i2 != 2 ? EnumC160000hRh.UNSPECIFIED : EnumC160000hRh.FETCH_NO_CACHE : EnumC160000hRh.FETCH_AFTER_CACHE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LOAD_SUCCESS -> ");
                sbLIZ.append(this.LL.LLJJJJLIIL);
                06Q7.LIZIZ("PcsServiceBioSingleSkuAssem", 02y4.LIZIZ(sbLIZ));
                this.LL.nt();
            } else if (i == 3) {
                LinearLayout linearLayout = this.LL.LLJJIJIL;
                if (linearLayout != null) {
                    C30430H7a.LJIILL(linearLayout);
                }
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                LinearLayout linearLayout2 = this.LL.LLJJIJIL;
                if (linearLayout2 != null) {
                    C30430H7a.LJIILL(linearLayout2);
                }
            }
        } else if (this.LL.gt().LLJJJJJIL) {
            this.LL.LLJJJJLIIL = EnumC160000hRh.LOAD_FROM_CACHE;
            06Q7.LIZIZ("PcsServiceBioSingleSkuAssem", "BEFORE_LOAD_START -> LOAD_FROM_CACHE");
            this.LL.nt();
        }
        return Unit.LIZ;
    }
}
