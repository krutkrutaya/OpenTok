package com.ss.android.ugc.aweme.prop.mobileefffect.hint;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.05w0;
import X.0K7N;
import X.0Nqr;
import X.0ajJ;
import X.0ajM;
import X.0daE;
import X.ActivityC689902nn;
import X.C00I3;
import X.C02LM;
import X.C128000fM;
import X.C257771Ge3;
import X.C77580BWm;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.effectcreator.experiments.EdpIconEditHintImgConfig;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import rvo.Aj0S645S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectIconAutoApplyHintFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99JSouICM2LSMqLyHELIOSowPGskICEnZgAqLyowPAwvJiESPTEjCD8jJDwEICEnDjctLiI2JjE=";
    public TuxTextView LL;
    public RecyclerView LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(374));

    public final C77580BWm gf() {
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 969));
        c77580BWm.LIZIZ(r2);
        return c77580BWm;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getInt("key_hint_type");
        } else {
            0daE.HINT_TYPE_NAME.getTypeVal();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131563217, layoutInflater, viewGroup, false);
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

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        03FD arrayList;
        String string;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131400251);
        this.LLJJIJI = (RecyclerView) view.findViewById(2131390490);
        View viewFindViewById = view.findViewById(2131365700);
        if (viewFindViewById != null) {
            C128000fM.L7(new Aj0S645S0100000_34_I1(this, 8), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131366057);
        if (viewFindViewById2 != null) {
            C128000fM.L7(new Aj0S645S0100000_34_I1(this, 9), viewFindViewById2);
        }
        Context context = getContext();
        if (context == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EdpIconEditHintImgConfig edpIconEditHintImgConfig = C257771Ge3.LIZ;
            EdpIconEditHintImgConfig edpIconEditHintImgConfig2 = (EdpIconEditHintImgConfig) settingsManagerLIZLLL.LJIIIIZZ("ame_icon_guide_image_urls", EdpIconEditHintImgConfig.class, edpIconEditHintImgConfig);
            if (edpIconEditHintImgConfig2 != null) {
                edpIconEditHintImgConfig = edpIconEditHintImgConfig2;
            }
            arrayList = new ArrayList();
            arrayList.add(new 0ajM(edpIconEditHintImgConfig.femaleIcon, edpIconEditHintImgConfig.maleIcon, context.getString(2131821248)));
            String str = edpIconEditHintImgConfig.petIcon;
            arrayList.add(new 0ajM(str, str, context.getString(2131821247)));
        }
        ((0ajJ) this.LLJJIJIIJIL.getValue()).LLJLL(arrayList);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            Context context2 = getContext();
            if (context2 == null || (string = context2.getString(2131821249)) == null) {
                string = "";
            }
            tuxTextView.setText(string);
        }
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.setAdapter((C00I3) this.LLJJIJIIJIL.getValue());
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
        }
    }
}
