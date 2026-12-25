package X;

import Y.ACListenerS53S0300000_20_I1;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressDistrictPageSearchBarConfig;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.0kMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110320kMu extends AbstractC110330kMv<District> {
    public C110320kMu() {
        throw null;
    }

    public C110320kMu(AwS541S0100000_20_I1 awS541S0100000_20_I1) {
        super((Function2) new AwS572S0100000_20_I1(awS541S0100000_20_I1, 447), true);
    }

    @Override // X.AbstractC110330kMv
    /* renamed from: LLJZIJLIL */
    public final void onBindViewHolder(C110350kMx c110350kMx, int i) {
        C95250jlF.LIZ(((RecyclerView.ViewHolder) c110350kMx).itemView, i < getItemCount() - 1);
        District district = (District) LLJLIL(i);
        Context context = ((RecyclerView.ViewHolder) c110350kMx).itemView.getContext();
        if (district.showIndex) {
            ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131376996)).setText(Intrinsics.LJI(district.index, "[") ? "#" : district.index);
            q0.LJIJI(((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131376996), true);
        }
        int i2 = C040405rm.LJIIZILJ;
        View viewFindViewById = ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562);
        C05sW c05sW = new C05sW();
        c05sW.LJIIJ = new AwS101S0101000_20_I1(i, this, 19);
        c05sW.LIZ = String.valueOf(district.name);
        q0.LJIJ(viewFindViewById, c05sW.LIZ());
        ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562)).setText(district.name);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562);
        int[][] iArr = {new int[]{R.attr.state_selected}, new int[0]};
        int[] iArr2 = new int[2];
        Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
        iArr2[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
        iArr2[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        textView.setTextColor(new ColorStateList(iArr, iArr2));
        if (i == this.LLJJJ) {
            ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562).setTuxFont(42);
            ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562)).setSelected(true);
        } else {
            ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562).setTuxFont(41);
            ((TextView) ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562)).setSelected(false);
        }
        final View viewFindViewById2 = ((RecyclerView.ViewHolder) c110350kMx).itemView.findViewById(2131377562);
        final int i3 = 500;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AddressDistrictPageSearchBarConfig addressDistrictPageSearchBarConfig = C110180kMg.LIZ;
        AddressDistrictPageSearchBarConfig addressDistrictPageSearchBarConfig2 = (AddressDistrictPageSearchBarConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_sa_address_opt2", AddressDistrictPageSearchBarConfig.class, addressDistrictPageSearchBarConfig);
        if (addressDistrictPageSearchBarConfig2 != null) {
            addressDistrictPageSearchBarConfig = addressDistrictPageSearchBarConfig2;
        }
        final boolean z = addressDistrictPageSearchBarConfig.enable;
        final ACListenerS53S0300000_20_I1 aCListenerS53S0300000_20_I1 = new ACListenerS53S0300000_20_I1(this, c110350kMx, district, 6);
        final Boolean bool = Boolean.TRUE;
        00fM.L7(new View.OnClickListener() { // from class: X.0kMw
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                View view2 = viewFindViewById2;
                Integer num = i3;
                int iIntValue = num != null ? num.intValue() : 1000;
                Boolean bool2 = bool;
                0A3i.LIZ(view2, iIntValue, bool2 != null ? bool2.booleanValue() : true, z, aCListenerS53S0300000_20_I1);
            }
        }, viewFindViewById2);
    }

    public final int getItemViewType(int i) {
        return ((District) LLJLIL(i)).showIndex ? 2131559850 : 2131559847;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        this.LLJJJIL = recyclerView;
    }

    @Override // X.AbstractC110330kMv
    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        onBindViewHolder((C110350kMx) viewHolder, i);
    }
}
