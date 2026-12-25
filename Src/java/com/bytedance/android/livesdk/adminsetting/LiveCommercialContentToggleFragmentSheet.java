package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.0367;
import X.036b;
import X.0388;
import X.03z4;
import X.040A;
import X.040F;
import X.048Z;
import X.050n;
import X.066Z;
import X.0AH5;
import X.0JTL;
import X.0ZYb;
import X.17je;
import X.C129540geZ;
import X.C141540gxv;
import X.C142620gzf;
import X.C203410iuc;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.adminsetting.CommercialContentToggleApi;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.slot.model.ECBcToggleChannel;
import com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.n;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommercialContentToggleFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0HELIOSZgklPyoQJyghLD0wISQgCiA9PCAiPRs8LyIgLAkhKSIhLCEnGy0pLDs=";
    public ConstraintLayout LLLLII;
    public LiveIconView LLLLIIIILLL;
    public 0388 LLLLIIL;
    public 036b LLLLIILL;
    public 036b LLLLIILLL;
    public 0367 LLLLIL;
    public View LLLLILI;
    public View LLLLJ;
    public View LLLLJI;
    public FrameLayout LLLLL;
    public ConstraintLayout LLLLLIL;
    public ConstraintLayout LLLLLILLIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public LiveMode LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public CommercialContentToggle LLLLZ;
    public final 02zH LLLLLJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 73));
    public final C129540geZ LLLLLLLLLL = (C129540geZ) DataChannelGlobal.LLJJIJIL.fY(ECBcToggleChannel.class);
    public boolean LLLLLZIL = true;
    public int LLLLLZL = 3;

    public final void EZ() {
        if (!QZ().isChecked() || JZ().isChecked() || HZ().isChecked()) {
            NZ().setClickable(true);
            00fM.f5(NZ(), 1.0f);
            return;
        }
        NZ().setClickable(false);
        00fM.f5(NZ(), 0.4f);
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365984) : null;
            this.LLLLL = (FrameLayout) viewFindViewById;
        }
        00fM.R7((FrameLayout) viewFindViewById, new View.OnClickListener() { // from class: X.0iud
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C2471410Sx.LJIILIIL(050n.LJIJI(2131844249));
            }
        });
    }

    public final void FZ(boolean z) {
        View viewFindViewById;
        if (z) {
            View viewFindViewById2 = this.LLLLLIL;
            if (viewFindViewById2 == null) {
                View view = getView();
                viewFindViewById2 = view != null ? view.findViewById(2131365558) : null;
                this.LLLLLIL = (ConstraintLayout) viewFindViewById2;
            }
            00fM.LJZ(0, (ConstraintLayout) viewFindViewById2);
            View view2 = this.LLLLLILLIL;
            if (view2 == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131365540) : null;
                this.LLLLLILLIL = (ConstraintLayout) viewFindViewById;
                view2 = viewFindViewById;
            }
            00fM.LJZ(0, (ConstraintLayout) view2);
            return;
        }
        View viewFindViewById3 = this.LLLLLIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131365558) : null;
            this.LLLLLIL = (ConstraintLayout) viewFindViewById3;
        }
        00fM.LJZ(8, (ConstraintLayout) viewFindViewById3);
        View view5 = this.LLLLLILLIL;
        if (view5 == null) {
            View view6 = getView();
            viewFindViewById = view6 != null ? view6.findViewById(2131365540) : null;
            this.LLLLLILLIL = (ConstraintLayout) viewFindViewById;
            view5 = viewFindViewById;
        }
        00fM.LJZ(8, (ConstraintLayout) view5);
        JZ().setChecked(false);
        HZ().setChecked(false);
    }

    public final 036b HZ() {
        View viewFindViewById = this.LLLLIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365541) : null;
            this.LLLLIILLL = (036b) viewFindViewById;
        }
        return (036b) viewFindViewById;
    }

    public final View IZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365542) : null;
            this.LLLLJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final 036b JZ() {
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365559) : null;
            this.LLLLIILL = (036b) viewFindViewById;
        }
        return (036b) viewFindViewById;
    }

    public final View MZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365560) : null;
            this.LLLLILI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final 0367 NZ() {
        View viewFindViewById = this.LLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365981) : null;
            this.LLLLIL = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final 0388 QZ() {
        View viewFindViewById = this.LLLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368457) : null;
            this.LLLLIIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final View RZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368459) : null;
            this.LLLLJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void TZ(C28860H0z c28860H0z) {
        if (this.LLLLLJLJLL) {
            c28860H0z.LJJIIZ(C141540gxv.LIZ(this.LLLLLLJ, this.LLLLLLLLL), "anchor_type");
        }
    }

    public final void VZ() {
        if (this.LLLLLJLJLL || !this.LLLLLL || QZ().isChecked()) {
            return;
        }
        QZ().setChecked(true);
        FZ(QZ().isChecked());
    }

    public final void WZ() {
        if (QZ().isChecked()) {
            00fM.LJLLILLLL(0, RZ());
            00fM.LJLLILLLL(0, MZ());
            00fM.LJLLILLLL(0, IZ());
        } else {
            00fM.LJLLILLLL(8, RZ());
            00fM.LJLLILLLL(8, MZ());
            00fM.LJLLILLLL(8, IZ());
        }
    }

    public final void XZ() {
        ContentDisclosureSettings contentDisclosureSettings = new ContentDisclosureSettings();
        0388 r0 = QZ();
        contentDisclosureSettings.openCommercialContentToggle = C30430H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isChecked()) : null) ? 1 : 2;
        036b r02 = JZ();
        contentDisclosureSettings.promoteMyself = C30430H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.isChecked()) : null) ? 1 : 2;
        036b r03 = HZ();
        contentDisclosureSettings.promoteThirdParty = C30430H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.isChecked()) : null) ? 1 : 2;
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0ZYb(this, contentDisclosureSettings, (03z4) null), 3);
    }

    public final void YZ(CommercialContentToggle commercialContentToggle) {
        this.LLLLZ = commercialContentToggle;
        n nVar = new n();
        Room room = (Room) this.LLLLLJIL.getValue();
        nVar.LJJIFFI(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        n nVar2 = new n();
        nVar2.LJJI(Boolean.valueOf(commercialContentToggle.openCommercialContentToggle), "open_commercial_content_toggle");
        nVar2.LJJI(Boolean.valueOf(commercialContentToggle.promoteMyself), "promote_myself");
        nVar2.LJJI(Boolean.valueOf(commercialContentToggle.promoteThirdParty), "promote_third_party");
        nVar.LJJ("data", nVar2);
        0AH5.LIZ().getClass();
        ((CommercialContentToggleApi) 0AH5.LIZLLL(CommercialContentToggleApi.class)).updateCommercialContentToggle(nVar).LJIILJJIL(new 0JTL()).LJLI(new AfS107S0200000_19_I1(commercialContentToggle, this, 4), new AfS128S0100000_19_I1(this, 20));
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567483, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C203410iuc(this, null), 3);
    }

    public final 17je pZ() {
        C142620gzf c142620gzfZY;
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131844251));
        ArrayList arrayList = new ArrayList();
        if (this.LLLLLLIL && (c142620gzfZY = ZY()) != null) {
            arrayList.add(c142620gzfZY);
        }
        r4.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C142620gzf(2131106817, new ACListenerS98S0100000_19_I1(this, 40)));
        r4.LJFF = arrayList2;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
