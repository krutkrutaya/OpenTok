package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DigitalDelivery;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82600jEe extends AbstractC82580jEc {
    public final DigitalDelivery LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C82600jEe() {
        this(null);
    }

    public C82600jEe(DigitalDelivery digitalDelivery) {
        this.LLJJJIL = digitalDelivery;
        this.LLJJJJ = "digital_delivery";
        this.LLJJJJJIL = "digital_delivery_item";
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C82600jEe) && this.LLJJIJIL == ((AbstractC82580jEc) r3).LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82600jEe) && Intrinsics.LJI(this.LLJJJIL, ((C82600jEe) obj).LLJJJIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        DigitalDelivery digitalDelivery = this.LLJJJIL;
        if (digitalDelivery == null) {
            return 0;
        }
        return digitalDelivery.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USDigitalDeliveryVO(digitalDelivery=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
