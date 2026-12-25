package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment;

import X.00H0;
import X.0304;
import X.03SI;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.0A3i;
import X.AbstractC110330kMv;
import X.C0kMK;
import X.C110310kMt;
import Y.ARunnableS6S0301000_20_I1;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DistrictVm extends ViewModel {
    public ArrayList<OrderSKUDTO> LLJJIJIIJIL;
    public List<String> LLJJIJIL;
    public C110310kMt LLJJJ;
    public final MutableLiveData<String> LLJJJJ;
    public C0kMK LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final MutableLiveData<String> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Integer LLJLLL;
    public Integer LLJZ;
    public String LLJZIJLIL;
    public Integer LLL;
    public boolean LLLF;
    public final List<District> LLLFF;
    public final int LLLFFI;
    public boolean LLLFZ;
    public Integer LLLI;
    public long LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public int LL = Integer.MAX_VALUE;
    public final List<District> LLJJIJI = new ArrayList();
    public int LLJJJIL = -1;

    public DistrictVm() {
        MutableLiveData<String> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue("");
        this.LLJJJJ = mutableLiveData;
        new ArrayList();
        this.LLJLIL = new MutableLiveData<>("");
        this.LLJLL = "shipping_address";
        this.LLJLLIL = "shipping_info";
        this.LLLFF = new ArrayList();
        this.LLLFFI = 500;
        this.LLLII = -1L;
        this.LLLIIIIL = 1;
    }

    public final C110310kMt Ka3() {
        C110310kMt c110310kMt = this.LLJJJ;
        if (c110310kMt != null) {
            return c110310kMt;
        }
        return null;
    }

    public final C0kMK La3() {
        C0kMK c0kMK = this.LLJJJJJIL;
        if (c0kMK != null) {
            return c0kMK;
        }
        return null;
    }

    public final void Ma3(int i, String str) {
        String str2;
        List<District> list;
        District district;
        if (i < ((ArrayList) this.LLJJIJI).size()) {
            DistrictData districtData = ((District) ListProtector.get(this.LLJJIJI, i)).response;
            String str3 = null;
            if (districtData == null || (str2 = districtData.titleEn) == null || c0.LJJJJJ(str2)) {
                return;
            }
            C0kMK c0kMKLa3 = La3();
            DistrictData districtData2 = ((District) ListProtector.get(this.LLJJIJI, i)).response;
            if (districtData2 != null && (list = districtData2.districts) != null && (district = (District) 03SI.LJJLIIIJ(0, list)) != null) {
                str3 = district.districtKey;
            }
            c0kMKLa3.LIZJ(str3, str, true);
        }
    }

    public final void Na3(FragmentManager fragmentManager, int i) {
        DistrictPage districtPage;
        int i2 = 0;
        if (i < 0 || i >= ((ArrayList) this.LLJJIJI).size()) {
            return;
        }
        int i3 = -1;
        this.LLJJJIL = -1;
        DistrictData districtData = ((District) ListProtector.get(this.LLJJIJI, i)).response;
        if (districtData != null) {
            String str = districtData.titleEn;
            if (str != null && !c0.LJJJJJ(str)) {
                La3().LIZLLL = SystemClock.elapsedRealtime();
            }
            this.LLJJJJ.setValue(districtData.title);
            int i4 = i + 1;
            if (((ArrayList) this.LLJJIJI).size() > i4) {
                if (i < 0 || i >= fragmentManager.LJJLIIIJLJLI().size()) {
                    return;
                }
                View view = ((Fragment) ListProtector.get(fragmentManager.LJJLIIIJLJLI(), i)).getView();
                AbstractC110330kMv adapter = (view != null ? (RecyclerView) view.findViewById(2131389343) : null).getAdapter();
                int i5 = adapter.LLJJJ;
                if (i5 < 0) {
                    String str2 = ((District) ListProtector.get(this.LLJJIJI, i4)).geoNameId;
                    Iterator<District> it = districtData.districts.iterator();
                    i5 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i5 = -1;
                            break;
                        } else if (Intrinsics.LJI(it.next().geoNameId, str2)) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
                adapter.LLL(i5);
            }
            Fragment fragment = (Fragment) ListProtector.get(fragmentManager.LJJLIIIJLJLI(), i);
            if (0304.LJIIJ(this.LLLFF) < i || ((ArrayList) this.LLLFF).size() <= 0) {
                ((ArrayList) this.LLLFF).clear();
                0A3i.LJIIJJI(this.LLLFFI, fragment);
            } else {
                View view2 = fragment.getView();
                RecyclerView recyclerView = view2 != null ? (RecyclerView) view2.findViewById(2131389343) : null;
                AbstractC110330kMv adapter2 = recyclerView.getAdapter();
                List<District> list = districtData.districts;
                if (list != null) {
                    Iterator<District> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (Intrinsics.LJI(it2.next().geoNameId, ((District) ListProtector.get(this.LLLFF, i)).geoNameId)) {
                            i3 = i2;
                            break;
                        }
                        i2++;
                    }
                } else {
                    i3 = adapter2.LLJJJ;
                }
                if ((fragment instanceof DistrictPage) && (districtPage = (DistrictPage) fragment) != null) {
                    districtPage.LY(i3);
                }
                recyclerView.scrollToPosition(i3);
                HandlerHook.viewPost(recyclerView, new ARunnableS6S0301000_20_I1(i, this, fragment, fragmentManager, 3));
            }
        }
        if (((ArrayList) this.LLJJIJI).size() < 1 || ((ArrayList) this.LLJJIJI).size() < i + 1) {
            return;
        }
        Ka3().LLL(i);
    }

    public final Object Oa3(FragmentManager fragmentManager, 03z4<? super Unit> r7) {
        DistrictPage districtPage;
        int size = fragmentManager.LJJLIIIJLJLI().size();
        if (size > 0) {
            Object obj = ListProtector.get(fragmentManager.LJJLIIIJLJLI(), size - 1);
            if ((obj instanceof DistrictPage) && (districtPage = (DistrictPage) obj) != null) {
                districtPage.ZY(false);
            }
        }
        DistrictPage districtPage2 = new DistrictPage(this.LLLF);
        00H0 r2 = fragmentManager.LJIIJ();
        r2.LJIL(2130837582, 2130837583, 2130837582, 2130837583);
        r2.LIZIZ(2131374129, districtPage2);
        r2.LJIIIIZZ(String.valueOf(size));
        r2.LJIIJJI();
        District district = (District) 03SI.LJJLIIIJ(size - 1, this.LLJJIJI);
        if (district != null) {
            046g r1 = new 046g(1, 040y.LIZLLL(r7));
            r1.LJJ();
            district.continuation = r1;
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(r7);
            }
            if (objLJIJJLI == 042Q.LJFF()) {
                return objLJIJJLI;
            }
        }
        return Unit.LIZ;
    }
}
