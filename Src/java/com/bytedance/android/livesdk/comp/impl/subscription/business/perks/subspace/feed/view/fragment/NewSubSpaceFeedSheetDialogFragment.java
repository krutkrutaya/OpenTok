package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0H7a;
import X.0JdD;
import X.0iaI;
import X.C1990216qw;
import X.C1990716r1;
import X.C2014016um;
import X.C2016816vE;
import X.C2017616vM;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NewSubSpaceFeedSheetDialogFragment extends LiveSheetFragment {
    public static final C2017616vM LLLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8LD04HELIOSO2s/PC0gOCQvLGE1LSAoZzk6LTJiLz0yLygpJzt9BiA7GjoxGzUtKioVLSAoGic2LTEIIC4/JyIKOy40JSAiPQ==";
    public FragmentManager LLLLII;
    public final AssemVMLazy LLLLIIIILLL;
    public boolean LLLLIIL;
    public C1990216qw LLLLIILL;
    public String LLLLIILLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16vM] */
    static {
        02zt r4 = new 02zt(NewSubSpaceFeedSheetDialogFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLLLILI = new 02zm[]{r4};
        LLLLIL = new Object() { // from class: X.16vM
        };
    }

    public NewSubSpaceFeedSheetDialogFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceFeedVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLIIIILLL = assemVMLazy;
        this.LLLLIILLL = "";
    }

    public final C1990216qw EZ() {
        if (this.LLLLIILL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1990216qw.class, (0AqW) null);
            this.LLLLIILL = r1 != null ? (C1990216qw) r1.getSource() : null;
        }
        return this.LLLLIILL;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568147, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onCreate(Bundle bundle) {
        this.LLLLIIL = true;
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1990216qw(), C1990216qw.class, "source_default_key");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(final View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        Boolean boolLIZ;
        Boolean boolLIZ2;
        String string4;
        Boolean boolLIZ3;
        String string5;
        User user;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("sec_anchor_id")) == null) {
            string = "";
        }
        C1990216qw c1990216qwEZ = EZ();
        if (c1990216qwEZ != null) {
            User currentUser = UserService.getInstance().user().getCurrentUser();
            c1990216qwEZ.LLJJIJI = currentUser instanceof User ? currentUser : null;
        }
        C1990216qw c1990216qwEZ2 = EZ();
        if (c1990216qwEZ2 != null) {
            c1990216qwEZ2.LLJJIJIL = string;
        }
        C1990216qw c1990216qwEZ3 = EZ();
        if (c1990216qwEZ3 != null) {
            C1990216qw c1990216qwEZ4 = EZ();
            String str2 = c1990216qwEZ4 != null ? c1990216qwEZ4.LLJJIJIL : null;
            C1990216qw c1990216qwEZ5 = EZ();
            c1990216qwEZ3.LLJJJJLIIL = Intrinsics.LJI(str2, (c1990216qwEZ5 == null || (user = c1990216qwEZ5.LLJJIJI) == null) ? null : user.getSecUid());
        }
        if (this.LLLLIILLL.length() == 0) {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string5 = arguments2.getString("enter_from")) == null) {
                string5 = "";
            }
            this.LLLLIILLL = string5;
        }
        C1990216qw c1990216qwEZ6 = EZ();
        if (c1990216qwEZ6 != null) {
            c1990216qwEZ6.LLJJLIIIJLLLLLLLZ = this.LLLLIILLL;
        }
        C1990216qw c1990216qwEZ7 = EZ();
        if (c1990216qwEZ7 != null) {
            c1990216qwEZ7.LLJLLL = true;
        }
        C1990216qw c1990216qwEZ8 = EZ();
        if (c1990216qwEZ8 != null) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            c1990216qwEZ8.LLJJJ = 0H7a.LJJLIIIJILLIZJL() != null;
        }
        C1990216qw c1990216qwEZ9 = EZ();
        if (c1990216qwEZ9 != null) {
            Bundle arguments3 = getArguments();
            c1990216qwEZ9.LLJLL = (arguments3 == null || (boolLIZ3 = 0iaI.LIZ(arguments3, "use_mock_data", (Boolean) null)) == null) ? false : boolLIZ3.booleanValue();
        }
        C1990216qw c1990216qwEZ10 = EZ();
        if (c1990216qwEZ10 != null) {
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string4 = arguments4.getString("package_id")) == null) {
                string4 = "";
            }
            c1990216qwEZ10.LLLFFI = string4;
        }
        C1990216qw c1990216qwEZ11 = EZ();
        if (c1990216qwEZ11 != null) {
            Bundle arguments5 = getArguments();
            c1990216qwEZ11.LLLFZ = (arguments5 == null || (boolLIZ2 = 0iaI.LIZ(arguments5, "ban_package_show", (Boolean) null)) == null) ? false : boolLIZ2.booleanValue();
        }
        C1990216qw c1990216qwEZ12 = EZ();
        if (c1990216qwEZ12 != null) {
            Bundle arguments6 = getArguments();
            c1990216qwEZ12.LLJLILLLLZIIL = (arguments6 == null || (boolLIZ = 0iaI.LIZ(arguments6, "preview_mode", (Boolean) null)) == null) ? false : boolLIZ.booleanValue();
        }
        C1990216qw c1990216qwEZ13 = EZ();
        if (c1990216qwEZ13 != null) {
            Bundle arguments7 = getArguments();
            if (arguments7 == null || (string3 = arguments7.getString("preview_title")) == null) {
                string3 = "";
            }
            c1990216qwEZ13.LLLI = string3;
        }
        C1990216qw c1990216qwEZ14 = EZ();
        if (c1990216qwEZ14 != null) {
            Bundle arguments8 = getArguments();
            if (arguments8 != null && (string2 = arguments8.getString("back_url")) != null) {
                str = string2;
            }
            c1990216qwEZ14.LLLIIIIL = str;
        }
        C1990216qw c1990216qwEZ15 = EZ();
        if (c1990216qwEZ15 != null) {
            c1990216qwEZ15.LLLIIII = new C2016816vE(this);
        }
        C1990216qw c1990216qwEZ16 = EZ();
        if (c1990216qwEZ16 != null) {
            c1990216qwEZ16.LLLIIIL = this.LLLLIIL;
        }
        AssemVMLazy assemVMLazy = this.LLLLIIIILLL;
        02zm<Object>[] r0 = LLLLILI;
        SubSpaceFeedVM subSpaceFeedVM = (SubSpaceFeedVM) assemVMLazy.LIZ();
        FragmentManager supportFragmentManager = this.LLLLII;
        if (supportFragmentManager == null) {
            02LM activity = getActivity();
            supportFragmentManager = activity != null ? activity.getSupportFragmentManager() : null;
        }
        subSpaceFeedVM.LLJJIJIIJIL = supportFragmentManager;
        SubSpaceFeedVM subSpaceFeedVM2 = (SubSpaceFeedVM) this.LLLLIIIILLL.LIZ();
        03cw r02 = 04aU.LJFF(this, (String) null);
        getContext();
        subSpaceFeedVM2.LL = r02;
        subSpaceFeedVM2.LLJJIJIL = new C1990716r1(subSpaceFeedVM2, subSpaceFeedVM2.Ka3());
        if (!((SubSpaceFeedVM) this.LLLLIIIILLL.LIZ()).Oa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new C2014016um(this), 3);
        View viewFindViewById = view.findViewById(2131364330);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.16qx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String str3;
                    String str4;
                    C1990216qw c1990216qwEZ17 = this.LL.EZ();
                    if (c1990216qwEZ17 != null && (str3 = c1990216qwEZ17.LLLIIIIL) != null && 0H7a.LJJIJIIJI(str3)) {
                        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                        Context context = view.getContext();
                        C1990216qw c1990216qwEZ18 = this.LL.EZ();
                        if (c1990216qwEZ18 == null || (str4 = c1990216qwEZ18.LLLIIIIL) == null) {
                            str4 = "";
                        }
                        iActionHandlerServiceLIZJ.handle(context, str4);
                    }
                    this.LL.close(1);
                }
            }, viewFindViewById);
        }
        TextView textView = (TextView) view.findViewById(2131396725);
        if (!this.LLLLIIL || textView == null) {
            return;
        }
        textView.setText(050n.LJIJI(2131862458));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 2;
        return sheetOptions;
    }
}
