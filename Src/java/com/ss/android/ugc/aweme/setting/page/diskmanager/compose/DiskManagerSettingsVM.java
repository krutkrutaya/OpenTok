package com.ss.android.ugc.aweme.setting.page.diskmanager.compose;

import X.01DX;
import X.01DY;
import X.03CB;
import X.03CW;
import X.03D3;
import X.03M1;
import X.03wg;
import X.040A;
import X.040F;
import X.047M;
import X.04oH;
import X.05Jp;
import X.06Kn;
import X.0N1A;
import X.14o6;
import X.1Ld5;
import X.C0qWN;
import X.C0qWO;
import X.C199090qnB;
import X.C199100qnC;
import X.C199140qnG;
import Y.AObjectS261S0200000_23_I1;
import Y.AfS111S0200000_23_I1;
import Y.AfS83S0300000_23_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModelKt;
import com.aweme.storage.IManualCleanupPageService;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.setting.model.DiskManagerPageParam;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS51S0200100_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DiskManagerSettingsVM extends AssemViewModel<14o6> {
    public C0qWO LL;
    public DiskManagerPageParam LLJJIJI;
    public 03CW LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public 03CW LLJJJJ;
    public 03CW LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public final C199090qnB LLJJIJIIJIL = new C199090qnB(new C199140qnG(this));
    public final int LLJJLIIIJLLLLLLLZ = 2131851686;
    public final int LLJL = 2131851667;
    public final int LLJLIL = 2131851668;
    public final int LLJLILLLLZIIL = 2131851665;
    public final int LLJLL = 2131851664;

    public final void Ka3(Context context) throws JSONException {
        String str;
        if (!01DY.LIZ() || this.LLJJJJLIIL / 1048576 >= 1) {
            setState(new AwS364S0200000_23_I1(this, new AObjectS261S0200000_23_I1(this, context, 0), 4));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("module", 0N1A.CACHE.getModule());
            jSONObject.put("size", this.LLJJJJLIIL);
            DiskManagerPageParam diskManagerPageParam = this.LLJJIJI;
            if (diskManagerPageParam == null || (str = diskManagerPageParam.enterFrom) == null) {
                str = "unknown";
            }
            jSONObject.put("enter_from", str);
            047M.LJIJI("clean_temp_file", jSONObject);
        }
    }

    public final void La3(Context context) throws JSONException {
        String str;
        if (!01DY.LIZ() || this.LLJJL > 0) {
            setState(new AwS364S0200000_23_I1(this, new AObjectS261S0200000_23_I1(this, context, 1), 5));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("module", 0N1A.RESOURCE.getModule());
            jSONObject.put("size", this.LLJJL);
            DiskManagerPageParam diskManagerPageParam = this.LLJJIJI;
            if (diskManagerPageParam == null || (str = diskManagerPageParam.enterFrom) == null) {
                str = "unknown";
            }
            jSONObject.put("enter_from", str);
            047M.LJIJI("clean_resource_file", jSONObject);
        }
    }

    public final void Ma3(Context context) {
        String str;
        long j = this.LLJJJJLIIL + this.LLJJL;
        if (j / 1048576 >= 1) {
            DiskManagerPageParam diskManagerPageParam = this.LLJJIJI;
            if (diskManagerPageParam == null || (str = diskManagerPageParam.enterFrom) == null) {
                str = "unknown";
            }
            01DX.LIZ("clean_temp_and_resource_file", new Pair[]{new Pair("enter_from", str), new Pair("size", Long.valueOf(j))});
            setState(new AwS51S0200100_23_I1(this, new AObjectS261S0200000_23_I1(this, context, 2), j, 0));
        }
    }

    public final void Na3(Context context) {
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_disk_manage_mode", true);
        DiskManagerPageParam diskManagerPageParam = this.LLJJIJI;
        if (Intrinsics.LJI(diskManagerPageParam != null ? diskManagerPageParam.enterMethod : null, "click_goto_clean_in_disk_check_dialog")) {
            bundle.putBoolean("enable_publish_from_draft", false);
        }
        iExternalService.asyncService("CleanDraft", new 1Ld5(iExternalService, context, bundle));
    }

    public final String Oa3(0N1A r11, double d, Context context) {
        int i = C199100qnC.LIZ[r11.ordinal()];
        if (i == 1) {
            double d2 = d / 1073741824;
            return d2 > 1.0d ? context.getString(this.LLJLIL, Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)) : context.getString(this.LLJL, Arrays.copyOf(new Object[]{Double.valueOf(d / 1048576)}, 1));
        }
        if (i != 2) {
            double d3 = d / 1048576;
            return d3 < 1.0d ? context.getString(this.LLJJLIIIJLLLLLLLZ, Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1)) : context.getString(this.LLJJLIIIJLLLLLLLZ, Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1));
        }
        double d4 = d / 1073741824;
        return d4 > 1.0d ? context.getString(2131851673, Arrays.copyOf(new Object[]{Double.valueOf(d4)}, 1)) : context.getString(2131851672, Arrays.copyOf(new Object[]{Double.valueOf(d / 1048576)}, 1));
    }

    public final void Pa3(Context context, Function1<? super Boolean, Unit> function1) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0qWN(context, this, function1, null), 2);
    }

    public final void Qa3(final Context context, final 0N1A r6) {
        C0qWO c0qWO = this.LL;
        final 05Jp r2 = c0qWO != null ? c0qWO.LIZLLL : null;
        this.LLJJIJIL = 03D3.LJJJLL("").LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0qn8
            public final Object apply(Object obj) throws JSONException {
                long jLLFZ;
                IManualCleanupPageService iManualCleanupPageService;
                DiskManagerSettingsVM diskManagerSettingsVM = this.LL;
                long jLIZIZ = 0;
                if ((diskManagerSettingsVM.LLJJJ && r6 == 0N1A.CACHE) || (diskManagerSettingsVM.LLJJJIL && r6 == 0N1A.RESOURCE)) {
                    jLLFZ = 0;
                } else {
                    List listLJIIJJI = 04SE.LJIIJJI();
                    0N1A r5 = r6;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) listLJIIJJI).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (r5 == ((0MRd) next).LJFF()) {
                            arrayList.add(next);
                        }
                    }
                    05Jp r7 = r2;
                    0N1A r62 = r6;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        0MRd r11 = (0MRd) it3.next();
                        long jLJIIIIZZ = (r7 != 05Jp.EXTREME_LOW || r62 == 0N1A.DRAFT) ? r11.LJIIIIZZ(false) : r11.LJI(false);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("module: ");
                        sbLIZ.append(r62);
                        sbLIZ.append(", name = ");
                        sbLIZ.append(r11.getClass().getSimpleName());
                        sbLIZ.append(", size = ");
                        sbLIZ.append(jLJIIIIZZ / 1048576.0d);
                        sbLIZ.append("M, workspace: ");
                        File fileLIZJ = r11.LIZJ();
                        sbLIZ.append(fileLIZJ != null ? fileLIZJ.getAbsolutePath() : null);
                        03Ki.LJFF("disk-manager", 02y4.LIZIZ(sbLIZ));
                        arrayList2.add(Long.valueOf(jLJIIIIZZ));
                    }
                    jLLFZ = 03SI.LLFZ(arrayList2);
                }
                if (r6 == 0N1A.CACHE && !this.LL.LLJJJ && 01DY.LIZ()) {
                    if (01DY.LIZ() && (iManualCleanupPageService = (IManualCleanupPageService) PluggableExtentionKt.pluggableSpi$default(IManualCleanupPageService.class, false, false, false, 14, (Object) null)) != null) {
                        jLIZIZ = iManualCleanupPageService.LIZIZ();
                    }
                    jLLFZ += jLIZIZ;
                }
                int i = C199070qn9.LIZ[r6.ordinal()];
                if (i == 1) {
                    this.LL.LLJJJJLIIL = jLLFZ;
                } else if (i == 2) {
                    this.LL.LLJJL = jLLFZ;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("module", r6);
                jSONObject.put("size", jLLFZ);
                07jC.LIZJ("disk_manager_module_size", jSONObject);
                return new Pair(this.LL.Oa3(r6, jLLFZ, context), Long.valueOf(jLLFZ));
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS111S0200000_23_I1(this, r6, 8), new AfS83S0300000_23_I1(this, context, r6, 2));
    }

    public final 06Kn defaultState() {
        return new 14o6(0);
    }

    public final void onCleared() {
        super.onCleared();
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.dispose();
        }
        03CW r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.dispose();
        }
    }
}
