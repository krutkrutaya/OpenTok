package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.adapter;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.039j;
import X.059S;
import X.0JnS;
import X.0LLy;
import X.0M29;
import X.0M2B;
import X.0M2J;
import X.C040405rm;
import X.C05sW;
import X.C05sX;
import X.C197321M4j;
import X.C3283074f;
import X.C95250jlF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.RegionPicker;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel.DistrictPickerViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS195S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionAdapter extends 0M2B<Object> {
    public final LifecycleOwner LLJJIJIIJIL;

    public final class DistrictViewHolder extends ECJediViewHolder<District> {
        public final 02zH LLJL;

        public DistrictViewHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131559846, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            039j r2 = 02zz.LIZ(DistrictPickerViewModel.class);
            this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 94));
        }

        @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
        public final void d2(Object obj) {
            District district = (District) obj;
            C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, this.LLJJIJIIJIL != RegionAdapter.this.getItemCount() - 1);
            withState((JediViewModel) this.LLJL.getValue(), new AwS361S0200000_20_I1(this, district, 210));
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388821);
            int i = ((DistrictPickerViewModel) this.LLJL.getValue()).yb3() ? 8 : 0;
            int visibility = viewFindViewById.getVisibility();
            viewFindViewById.setVisibility(i);
            059S.LIZIZ(visibility, i, viewFindViewById);
            00fM.LLLLLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131374116), ((DistrictPickerViewModel) this.LLJL.getValue()).yb3() ? 0 : 8);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379080)).setText(district.name);
            00fM.L7(new AjS38S0200000_20_I1(this, district, 88), ((RecyclerView.ViewHolder) this).itemView);
            0LLy.LJII(this, (JediViewModel) this.LLJL.getValue(), new 02zt() { // from class: X.0kOR
                public final Object get(Object obj2) {
                    return ((DistrictPickerState) obj2).getSelectedDistrict();
                }
            }, new AwS572S0100000_20_I1(district, 152));
            int i2 = C040405rm.LJIIZILJ;
            View view = ((RecyclerView.ViewHolder) this).itemView;
            C05sW c05sW = new C05sW();
            c05sW.LJIIJ = new AwS541S0100000_20_I1(this, 520);
            c05sW.LIZ = String.valueOf(district.name);
            c05sW.LIZIZ = C05sX.CHECK_BOX;
            c05sW.LIZJ = null;
            0JnS.LIZ(view, c05sW.LIZ());
        }

        @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
        public final void onCreate() {
            C3283074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        }

        @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    public final class IndicatorViewHolder extends ECJediViewHolder<String> {
        public IndicatorViewHolder(ViewGroup viewGroup) {
            super(00fM.xe(2131559845, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }

        @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
        public final void d2(Object obj) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView).setText((String) obj);
        }

        @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
        public final void onCreate() {
            C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
        }

        @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    public RegionAdapter(RegionPicker regionPicker) {
        super(regionPicker, (C197321M4j) null, 6);
        this.LLJJIJIIJIL = regionPicker;
    }

    public final void LLJLIL(0M2J r5) {
        r5.LJFF(new AwS541S0100000_20_I1(this, 1185), new AwS195S0000000_20_I1(this, 1), (Function2) null);
        r5.LJFF(new AwS541S0100000_20_I1(this, 1186), new AwS541S0100000_20_I1(this, 521), (Function2) null);
    }

    public final int getBasicItemViewType(int i) {
        return ((0M29) this).LL.LIZIZ(i);
    }
}
