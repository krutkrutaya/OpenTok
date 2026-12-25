package com.ss.android.ugc.aweme.verify;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03S5;
import X.04J9;
import X.05w0;
import X.06s6;
import X.0Ff1;
import X.0Ft8;
import X.0feS;
import X.0qlI;
import X.0ykL;
import X.10Vx;
import X.13JQ;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G0V;
import X.C246031G0n;
import X.C246391G1x;
import X.C753602y4;
import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS131S1100000_18_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseVerifyFragment extends BaseFragment implements 04J9, DialogInterface.OnCancelListener, 0qlI {
    public Context LLJJL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1026));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1025));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1027));
    public final Map<String, Boolean> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
        VY().LJ("close");
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final C246031G0n RY() {
        return (C246031G0n) this.LLJJJJJIL.getValue();
    }

    public String SY() {
        return "";
    }

    public final C1G0V VY() {
        return (C1G0V) this.LLJJJJLIIL.getValue();
    }

    public abstract int XY();

    /* JADX WARN: Multi-variable type inference failed */
    public final void ZY(String str) {
        AwS131S1100000_18_I1 awS131S1100000_18_I1 = new AwS131S1100000_18_I1(this, str, 6);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getClass().getName());
        sbLIZ.append('_');
        sbLIZ.append(hashCode());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Map<String, Boolean> map = this.LLJJLIIIJLLLLLLLZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('-');
        sbLIZ2.append("");
        if (map.containsKey(C753602y4.LIZIZ(sbLIZ2))) {
            return;
        }
        Map<String, Boolean> map2 = this.LLJJLIIIJLLLLLLLZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append('-');
        sbLIZ3.append("");
        map2.put(C753602y4.LIZIZ(sbLIZ3), Boolean.TRUE);
        try {
            awS131S1100000_18_I1.invoke();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void bZ(String str) {
        if (Intrinsics.LJI(str, "PASS")) {
            ZY(0feS.VERIFY_SUCCEEDED_PAGE_CLOSED.getEventName());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Context getContext() {
        Context context = this.LLJJL;
        return context == null ? super/*androidx.fragment.app.Fragment*/.getContext() : context;
    }

    public final void kM() {
        VY().LJ("return");
    }

    public final void lb() {
        VY().LJ("next");
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onAttach(Context context) {
        C246391G1x c246391G1x;
        super.onAttach(context);
        C246031G0n c246031G0nRY = RY();
        this.LLJJL = 13JQ.LIZ(context, (c246031G0nRY == null || (c246391G1x = c246031G0nRY.LIZ.LIZIZ) == null) ? null : c246391G1x.LIZLLL);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    public void onCreate(Bundle bundle) throws JSONException {
        super.onCreate(bundle);
        activityConfiguration(new AwS555S0100000_34_I1(this, 376));
        if (0ykL.LIZ().enablePublishEvPageLoaded) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", "EV_PAGE_LOADED");
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "HYBRID_LAYOUT_MODULES_EVENTS"));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(XY(), layoutInflater.cloneInContext(this.LLJJL), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public void onDestroy() {
        super.onDestroy();
        03S5.LJJIII(((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).keySet(), new AwS539S0100000_18_I1(this, 338), true);
    }

    public void onDestroyView() {
        super.onDestroyView();
        ZY(0feS.PAGE_CLOSED.getEventName());
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        HandlerHook.viewPost(view, new ARunnableS67S0100000_18_I1(this, 55));
    }

    public final void zu() {
        C1G0V c1g0vVY = VY();
        c1g0vVY.getClass();
        c1g0vVY.LIZLLL = System.currentTimeMillis();
        c1g0vVY.LIZ("fp_sdk_bnpl_enter_page", null);
    }
}
