package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.040A;
import X.040F;
import X.048Z;
import X.050n;
import X.0RDg;
import X.0SaX;
import X.0Sgd;
import X.17je;
import X.C129420geN;
import X.C142620gzf;
import X.C150720hCj;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFilterCommentSettingFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICHELIOSE0ZgklPyoVISk4LD0QJyghLCEnGyA4PSY9LwM+KCg+LSs4Gic2LTE=";
    public C150720hCj LLLLIIIILLL;
    public LinearLayout LLLLIILL;
    public LiveIconView LLLLIILLL;
    public final 02zH LLLLII = 048Z.LIZ(new AwS509S0100000_19_I1(this, 81));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 80));

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567538, layoutInflater, viewGroup, false);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        LinearLayout linearLayout;
        super.onViewCreated(view, bundle);
        View view2 = getView();
        if (view2 != null) {
            view2.findViewById(2131381192);
        }
        View view3 = getView();
        if (view3 != null) {
            view3.findViewById(2131381134);
        }
        View view4 = getView();
        this.LLLLIILL = view4 != null ? (LinearLayout) view4.findViewById(2131380947) : null;
        View view5 = getView();
        if (view5 != null) {
            view5.findViewById(2131381154);
        }
        View view6 = getView();
        this.LLLLIILLL = view6 != null ? (LiveIconView) view6.findViewById(2131376200) : null;
        View view7 = getView();
        if (view7 != null) {
            view7.findViewById(2131381581);
        }
        View view8 = getView();
        if (view8 != null) {
            view8.findViewById(2131379628);
        }
        View view9 = getView();
        if (view9 != null) {
            view9.findViewById(2131379627);
        }
        View view10 = getView();
        if (view10 != null) {
            view10.findViewById(2131379626);
        }
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("entry")) != null && Intrinsics.LJI(string, "autosuggest_comment_filter") && (linearLayout = this.LLLLIILL) != null) {
            linearLayout.setBackgroundColor(0RDg.LIZIZ(2131103766, getContext()));
        }
        LiveIconView liveIconView = this.LLLLIILLL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS98S0100000_19_I1(this, 62));
        }
        LiveIconView liveIconView2 = this.LLLLIILLL;
        if (liveIconView2 != null) {
            0Sgd.LIZ.LIZJ(5, liveIconView2);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_filter_comments_view");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(((Boolean) this.LLLLIIL.getValue()).booleanValue() ? "anchor" : "admin", "admin_type");
        c28860H0zLIZ.LIZ();
    }

    public final void onViewStateRestored(Bundle bundle) {
        String string;
        String string2;
        super/*androidx.fragment.app.Fragment*/.onViewStateRestored(bundle);
        Room room = (Room) this.LLLLII.getValue();
        if (room != null) {
            room.getId();
        }
        boolean zBooleanValue = ((Boolean) this.LLLLIIL.getValue()).booleanValue();
        View view = getView();
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("trigger")) == null) {
            string = "";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("entry")) != null) {
            str = string2;
        }
        this.LLLLIIIILLL = new C150720hCj(zBooleanValue, view, string, str, 0SaX.LJ(this), this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C129420geN(this, null), 3);
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131845915));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
