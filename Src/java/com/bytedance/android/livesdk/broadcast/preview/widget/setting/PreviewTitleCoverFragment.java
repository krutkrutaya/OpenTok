package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0353;
import X.03Iq;
import X.03Ir;
import X.050n;
import X.05w0;
import X.07PJ;
import X.0Pad;
import X.0SaX;
import X.C180930hzS;
import X.C204080ivh;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.preview.base.BasePreviewFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastCoverData;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewTitleCoverFragment extends BasePreviewFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlHELIOSLDh9PywoLionZjYpPTs6JiJiGT02PiwpPhs6PCkpCiAlLTcKOy40JSAiPQ==";
    public FrameLayout LL;
    public 0353 LLJJIJI;
    public LiveEditText LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LiveEditText LLJJJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(79));
    public String LLJJJJ = "";
    public final C204080ivh LLJJJJJIL = new C204080ivh(this, 7);

    public final void MY(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        if (view.isFocused()) {
            LiveEditText liveEditText = this.LLJJJIL;
            if (liveEditText == null) {
                liveEditText = null;
            }
            if (!TextUtils.isEmpty(String.valueOf(03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCrhTN5qQZlv+/EDD/ubh0w2EpqG4ZgB554S1mRKa4bs4SdUvD2lV+RaG1ZZ7J1dEwPBLINTt", (String[]) null))))) {
                TextView textView = this.LLJJJIL;
                (textView != null ? textView : null).setText(str);
                return;
            }
        }
        SpannableString spannableString = new SpannableString(str + ' ');
        TextView textView2 = this.LLJJJIL;
        (textView2 != null ? textView2 : null).setText(spannableString);
    }

    public final void oR(int i, boolean z) {
        View view = getView();
        if (view != null) {
            C30430H7a.LJJZ(i - ((int) 050n.LIZIZ(20.0f)), view);
        }
        if (z) {
            return;
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396791) : null;
            this.LLJJIJIIJIL = (LiveEditText) viewFindViewById;
        }
        viewFindViewById.clearFocus();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568128, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        00fM.R7((FrameLayout) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 140));
        C180930hzS c180930hzS = new C180930hzS();
        c180930hzS.LIZ = this;
        c180930hzS.LIZIZ = view;
        c180930hzS.LIZ();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            dataChannelLJ.Ta3(dataChannelLJ2 != null ? dataChannelLJ2.LLJJIJIL : null, BroadcastCoverData.class, new AwS540S0100000_19_I1(this, 392));
        }
        07PJ.LIZ.post(new ARunnableS68S0100000_19_I1(this, 77), this);
        View view3 = getView();
        LiveEditText liveEditText = view3 != null ? (LiveEditText) view3.findViewById(2131396791) : null;
        if (!(liveEditText instanceof LiveEditText) || liveEditText == null) {
            return;
        }
        this.LLJJJIL = liveEditText;
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 != null) {
            dataChannelLJ3.Qa3(this, PreviewHideKeyboardEvent.class, new AwS540S0100000_19_I1(this, 702));
        }
        DataChannel dataChannelLJ4 = 0SaX.LJ(this);
        if (dataChannelLJ4 != null) {
            dataChannelLJ4.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 704));
        }
    }
}
