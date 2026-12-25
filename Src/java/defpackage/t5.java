package defpackage;

import X.02zD;
import X.037D;
import X.C0kJ5;
import X.C0kMH;
import X.C0kN1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class t5 implements C0kJ5 {
    public final /* synthetic */ RegionCandHelper LIZ;
    public final /* synthetic */ AddressEditViewModel LIZIZ;
    public final /* synthetic */ String LIZJ;

    public final class a extends 02zD implements Function1<LaneParams, Unit> {
        public final /* synthetic */ String LL;
        public final /* synthetic */ int LLJJIJI;
        public final /* synthetic */ int LLJJIJIIJIL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, int i, int i2) {
            super(1);
            this.LL = str;
            this.LLJJIJI = i;
            this.LLJJIJIIJIL = i2;
        }

        public final Object invoke(Object obj) {
            LaneParams laneParams = (LaneParams) obj;
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            laneParams.plusAssign("drop_down_list_name", str);
            laneParams.plusAssign("item_num", Integer.valueOf(this.LLJJIJI));
            laneParams.plusAssign("action_type", "click");
            laneParams.plusAssign("rank", Integer.valueOf(this.LLJJIJIIJIL));
            return Unit.LIZ;
        }
    }

    public t5(RegionCandHelper regionCandHelper, AddressEditViewModel addressEditViewModel, String str) {
        this.LIZ = regionCandHelper;
        this.LIZIZ = addressEditViewModel;
        this.LIZJ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0kJ5
    public final void LIZ(int i) {
        List<C0kMH<District>> list;
        int size;
        037D r4;
        List<C0kMH<District>> list2;
        List<C0kMH<District>> list3;
        z5 z5Var = this.LIZ.LJ;
        if (z5Var == null || (list = z5Var.LL) == null || (size = ((ArrayList) list).size()) <= 0 || i < 0 || i >= size) {
            this.LIZ.LIZ(this.LIZIZ, this.LIZJ, false);
            return;
        }
        z5 z5Var2 = this.LIZ.LJ;
        AddressBase addressBase = null;
        C0kMH c0kMH = (z5Var2 == null || (list3 = z5Var2.LL) == null) ? null : (C0kMH) ListProtector.get(list3, i);
        RegionCandHelper regionCandHelper = this.LIZ;
        regionCandHelper.getClass();
        if (c0kMH != null) {
            ArrayList arrayList = new ArrayList();
            District district = (District) c0kMH.LIZ;
            if (district != null) {
                arrayList.add(new Region(district.name, district.geoNameId, district.code, null, district.longitude, district.latitude, null));
                addressBase = district.addressBase;
            }
            Function2<? super List<Region>, ? super AddressBase, Unit> function2 = regionCandHelper.LJIIIIZZ;
            if (function2 != null) {
                function2.invoke(arrayList, addressBase);
            }
        }
        z5 z5Var3 = this.LIZ.LJ;
        int size2 = (z5Var3 == null || (list2 = z5Var3.LL) == null) ? 0 : ((ArrayList) list2).size();
        if (size2 > 0 && i >= 0 && (r4 = AddressEditFragment.LLLLIIL) != null) {
            new C0kN1().LJ(r4, new a(this.LIZJ, size2, i));
        }
        RegionCandHelper regionCandHelper2 = this.LIZ;
        regionCandHelper2.LJIIIZ = "sug";
        regionCandHelper2.LJI = 0;
        regionCandHelper2.LIZ(this.LIZIZ, this.LIZJ, false);
    }
}
