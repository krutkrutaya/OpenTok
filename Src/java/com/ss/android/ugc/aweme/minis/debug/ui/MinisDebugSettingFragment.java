package com.ss.android.ugc.aweme.minis.debug.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0IWO;
import X.C030D;
import X.C030F;
import X.C035H;
import X.C13FA;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisDebugSettingFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiEpHELIOSKzo0ZjAlZwI6Jiw/DSoxPSIfLDsnISsrDz0yLygpJzs=";
    public C13FA LL;
    public C035H LLJJIJI;
    public C035H LLJJIJIIJIL;
    public C035H LLJJIJIL;
    public C035H LLJJJ;
    public C035H LLJJJIL;
    public C035H LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public ConstraintLayout LLJLIL;

    public static boolean MY() {
        String str;
        Map<String, String> map;
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData == null || (map = schemaParserData.paramsMap) == null || (str = map.get("debugMode")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return Intrinsics.LJI(str, "clientPreview");
    }

    public final Activity LY() {
        if (!isAdded() || isDetached() || getActivity() == null) {
            return null;
        }
        return getActivity();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563998, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.debug.ui.MinisDebugSettingFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
