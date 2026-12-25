package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMemoryLeakFixSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2195217iu implements InterfaceC2184617hC {
    public final SparkContext LL;
    public final SheetOptions LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public Fragment LLJJJ;
    public C2194317il LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;

    public C2195217iu(SparkContext sparkContext, SheetOptions sheetOptions, boolean z, String str) {
        this.LL = sparkContext;
        this.LLJJIJI = sheetOptions;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    @Override // X.InterfaceC2184617hC
    public final boolean DP() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2184617hC
    public final boolean EW() {
        return false;
    }

    @Override // X.InterfaceC2184617hC
    public final String Gh() {
        return ((0BIR) this.LL).containerId;
    }

    @Override // X.InterfaceC2184617hC
    public final C2194317il HG() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 050n.LJI(0hHJ.LIZ(context), this.LLJJIJIL);
    }

    @Override // X.InterfaceC2184617hC
    public final boolean LJJLIL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2184617hC
    public final void LLJILLL(int i) throws JSONException {
        SparkPopup sparkPopup;
        Fragment fragment = this.LLJJJ;
        if (fragment == null) {
            fragment = null;
        }
        if ((fragment instanceof SparkPopup) && LiveHybridMemoryLeakFixSetting.INSTANCE.getValue()) {
            Fragment fragment2 = this.LLJJJ;
            if (fragment2 == null) {
                fragment2 = null;
            }
            if ((fragment2 instanceof SparkPopup) && (sparkPopup = (SparkPopup) fragment2) != null) {
                sparkPopup.nZ(false);
            }
        }
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "unknown" : "navigateUp" : "pullDown" : "touchOutside" : "manually";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("container_id", ((0BIR) this.LL).containerId);
        jSONObject.put("dismiss_source", str);
        C0aMQ.LIZ("sheet_on_close", jSONObject, System.currentTimeMillis(), false);
    }

    @Override // X.InterfaceC2184617hC
    public final void Ng(String str) {
        this.LLJJJJJIL = str;
    }

    @Override // X.InterfaceC2184617hC
    public final SheetOptions OM() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2184617hC
    public final /* synthetic */ boolean Ss() {
        return false;
    }

    @Override // X.InterfaceC2184617hC
    public final boolean Uq() {
        return this.LLJJIJI.draggable;
    }

    @Override // X.InterfaceC2184617hC
    public final void V9(C2194317il c2194317il) {
        this.LLJJJIL = c2194317il;
    }

    @Override // X.InterfaceC2184617hC
    public final void VL(00H0 r2) {
        C2194317il c2194317il = this.LLJJJIL;
        if (c2194317il != null) {
            c2194317il.LJII(this, r2);
        }
    }

    @Override // X.InterfaceC2184617hC
    public final /* synthetic */ void ce() {
        0hHJ.LIZIZ(this);
    }

    @Override // X.InterfaceC2184617hC
    public final void cp() {
        068T r1;
        068T r12 = this.LL.LJJJJI();
        if (!(r12 instanceof 068T) || (r1 = r12) == null) {
            return;
        }
        r1.Ae();
    }

    @Override // X.InterfaceC2184617hC
    public final String fx() {
        return null;
    }

    @Override // X.InterfaceC2184617hC
    public final Fragment getFragment() {
        Fragment fragment = this.LLJJJ;
        if (fragment == null) {
            return null;
        }
        return fragment;
    }

    public /* synthetic */ int getThemeOverlay(Context context) {
        return 0Rzo.LIZ(context);
    }

    @Override // X.InterfaceC2184617hC
    public final void gh(00H0 r2) {
        C2194317il c2194317il = this.LLJJJIL;
        if (c2194317il != null) {
            c2194317il.LJIJ(this, r2);
        }
    }

    @Override // X.InterfaceC2184617hC
    public final boolean isAdded() {
        Fragment fragment = this.LLJJJ;
        if (fragment == null) {
            fragment = null;
        }
        return fragment.isAdded();
    }

    @Override // X.InterfaceC2184617hC
    public final /* synthetic */ boolean isCancelable() {
        return true;
    }

    @Override // X.InterfaceC2184617hC
    public final boolean isHidden() {
        Fragment fragment = this.LLJJJ;
        if (fragment == null) {
            fragment = null;
        }
        return fragment.isHidden();
    }

    @Override // X.InterfaceC2184617hC
    public final /* synthetic */ void onWindowFocusChanged(boolean z) {
    }

    @Override // X.InterfaceC2184617hC
    public final String qo() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2184617hC
    public int r4(Context context) {
        return Ks(context);
    }

    @Override // X.InterfaceC2184617hC
    public final boolean wj() {
        return this.LLJJJJ && this.LLJJIJI.fullscreenEnabled;
    }
}
