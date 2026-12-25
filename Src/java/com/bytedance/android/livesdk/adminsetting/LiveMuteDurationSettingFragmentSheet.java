package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02zH;
import X.034a;
import X.048Z;
import X.04jJ;
import X.050n;
import X.17je;
import X.C128330gcc;
import X.C128470gcq;
import X.C142620gzf;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteDurationSettingFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICHELIOSE0ZgklPyoePTEpDTohKTElJiEALTE4ICE0DjctLiI2JjEfISo2PA==";
    public 034a LLLLII;
    public RecyclerView LLLLIIIILLL;
    public C128330gcc LLLLIIL;
    public C128330gcc LLLLIILL;
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 82));

    public final RecyclerView EZ() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371114) : null;
            this.LLLLIIIILLL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 034a getLoadingViewFromXml() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            this.LLLLII = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567727, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        C128330gcc c128330gcc = this.LLLLIIL;
        if (c128330gcc != null) {
            04jJ.LIZJ(IAdminSettingService.class).Ei1("anchor", c128330gcc, "live_take_page", UserService.getInstance().user().getCurrentUserId(), (Long) null);
            this.LLLLIIL = null;
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C30430H7a.LLI(getLoadingViewFromXml());
        EZ().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        Context context = getContext();
        if (context != null) {
            C128470gcq c128470gcq = new C128470gcq(context, true);
            c128470gcq.LLJJJIL = new AwS360S0200000_19_I1(this, c128470gcq, 12);
            EZ().setAdapter(c128470gcq);
            04jJ.LIZJ(IUserManageService.class).mC2(new AwS360S0200000_19_I1(this, c128470gcq, 13));
        }
        01Ab.LJIILIIL(EZ(), new 01Av() { // from class: X.0gcl
            public final 01AQ LIZ(View view2, 01AQ r6) {
                view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), (int) (r6.LIZ.LJIIJ().LIZLLL > 0 ? 050n.LIZIZ(12.0f) : 050n.LIZIZ(28.0f)));
                return r6;
            }
        });
        01AZ.LIZJ(EZ());
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131845970));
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
