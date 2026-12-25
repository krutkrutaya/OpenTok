package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0Ps5;
import X.0S2U;
import X.0S2W;
import X.0h8k;
import X.1FG1;
import X.C288841Tv8;
import X.C289241Tvm;
import X.C290091Tx9;
import X.C290631Ty1;
import X.InterfaceC289761Twc;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateReviewDetailFragment extends LiveThemeAwareFragment implements 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zys2KyHELIOSo+KDs6JytiOS49LSliHSo+OCktPSoBLTMlLDgXLTEtICMVOiQrJCo9PA==";
    public DecorationViewModel LL;
    public DataChannel LLJJIJI;
    public C290631Ty1 LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 41));

    public final InterfaceC289761Twc LY() {
        InterfaceC289761Twc interfaceC289761Twc;
        InterfaceC289761Twc parentFragment = getParentFragment();
        if (!(parentFragment instanceof InterfaceC289761Twc) || (interfaceC289761Twc = parentFragment) == null) {
            InterfaceC289761Twc activity = getActivity();
            if (!(activity instanceof InterfaceC289761Twc) || (interfaceC289761Twc = activity) == null) {
                "Template review-detail host must implement TemplateFlowNavigator".toString();
                throw new IllegalStateException("Template review-detail host must implement TemplateFlowNavigator");
            }
        }
        return interfaceC289761Twc;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL = 0h8k.LIZIZ();
        DataChannel dataChannelLIZ = 0S2U.LIZ(new ViewModelProvider(this), this);
        this.LLJJIJI = dataChannelLIZ;
        dataChannelLIZ.Zk0(1FG1.class, Boolean.TRUE);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568160, layoutInflater, viewGroup, false);
        C290631Ty1 c290631Ty1 = new C290631Ty1(layoutInflater.getContext());
        this.LLJJIJIIJIL = c290631Ty1;
        ((ViewGroup) viewXe.findViewById(2131369890)).addView(c290631Ty1);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        DecorationViewModel decorationViewModel;
        ((TemplateReviewDetailViewModel) this.LLJJIJIL.getValue()).LLJJIJIIJIL = null;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (decorationViewModel = this.LL) != null) {
            decorationViewModel.Ya3(dataChannel);
        }
        this.LLJJIJIIJIL = null;
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        String string;
        String string2;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        DecorationViewModel decorationViewModel = this.LL;
        if (decorationViewModel == null || (dataChannel = this.LLJJIJI) == null) {
            return;
        }
        dataChannel.Zk0(0S2W.class, getParentFragmentManager());
        decorationViewModel.Sa3(decorationViewModel.Wa3(view.getContext(), getViewLifecycleOwner(), dataChannel, false));
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("template_review_detail_fragment_item_key")) == null) {
            LY().close();
            return;
        }
        TemplateReviewDetailViewModel templateReviewDetailViewModel = (TemplateReviewDetailViewModel) this.LLJJIJIL.getValue();
        Context context = view.getContext();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("template_review_detail_fragment_entrance")) == null) {
            string2 = "";
        }
        boolean zKa3 = templateReviewDetailViewModel.Ka3(context, dataChannel, viewLifecycleOwner, string2, LY(), string, decorationViewModel);
        C290091Tx9 c290091Tx9 = ((TemplateReviewDetailViewModel) this.LLJJIJIL.getValue()).LLJJIJIIJIL;
        if (!zKa3 || c290091Tx9 == null) {
            LY().close();
            return;
        }
        Bundle arguments3 = getArguments();
        String string3 = arguments3 != null ? arguments3.getString("template_review_detail_fragment_source_event_page") : null;
        C290631Ty1 c290631Ty1 = this.LLJJIJIIJIL;
        if (c290631Ty1 != null) {
            c290631Ty1.LIZ(c290091Tx9, string, string3);
        }
        Map mapLJFF = C289241Tvm.LJFF(c290091Tx9, string, string3);
        if (mapLJFF != null) {
            C288841Tv8.LJIIL(c290091Tx9.LIZ.LIZIZ, "livesdk_design_unapproved_detail_page_show", mapLJFF);
        }
        ((TemplateReviewDetailViewModel) this.LLJJIJIL.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 15));
    }

    public final DataChannel provideDataChannel() {
        return this.LLJJIJI;
    }
}
