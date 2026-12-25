package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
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
import X.0hJo;
import X.0iaI;
import X.C0NM2;
import X.C0NOW;
import X.C1999116sN;
import X.C2000216sY;
import X.C2012816ua;
import X.C2012916ub;
import X.C2013316uf;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceDetailDialogFragment extends LiveDialogFragment {
    public static final C0NOW LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8HELIOSLD04O2s/PC0gOCQvLGE3LTEtICN9PiwpPmE1OiQrJCo9PGsfPC0AOCQvLAs2PCQlJQs6KSkjLgkhKSIhLCEn";
    public final AssemVMLazy LL;
    public C2000216sY LLJJIJI;
    public User LLJJIJIIJIL;
    public SpacePost LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public String LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0NOW] */
    static {
        02zt r4 = new 02zt(SubSpaceDetailDialogFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.0NOW
        };
    }

    public SubSpaceDetailDialogFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceDetailVM.class);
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
        this.LL = assemVMLazy;
        this.LLJJJIL = 02zF.LIZJ(new C0NM2(this));
        this.LLJJJJ = "";
    }

    public final C2000216sY LY() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568145);
        r1.LIZJ = 2131887731;
        r1.LJI = this.LLJJJ ? 0.6f : 0.0f;
        r1.LJII = 80;
        r1.LJIIJJI = 73;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        Boolean boolLIZ;
        if (!this.LLJJJ) {
            Bundle arguments = getArguments();
            this.LLJJJ = (arguments == null || (boolLIZ = 0iaI.LIZ(arguments, "is_super_fans", (Boolean) null)) == null) ? false : boolLIZ.booleanValue();
        }
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C2000216sY(), C2000216sY.class, "source_default_key");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Boolean boolLIZ;
        String string;
        String string2;
        View viewFindViewById;
        User user;
        super.onViewCreated(view, bundle);
        if (this.LLJJIJIL == null || this.LLJJIJIIJIL == null) {
            C2000216sY c2000216sYLY = LY();
            String str = "";
            if (c2000216sYLY != null) {
                Bundle arguments = getArguments();
                if (arguments == null || (string2 = arguments.getString("sec_anchor_id")) == null) {
                    string2 = "";
                }
                c2000216sYLY.LLJJLIIIJLLLLLLLZ = string2;
            }
            C2000216sY c2000216sYLY2 = LY();
            if (c2000216sYLY2 != null) {
                User currentUser = UserService.getInstance().user().getCurrentUser();
                c2000216sYLY2.LLJJJJLIIL = currentUser instanceof User ? currentUser : null;
            }
            if (this.LLJJJJ.length() == 0) {
                Bundle arguments2 = getArguments();
                if (arguments2 != null && (string = arguments2.getString("enter_from")) != null) {
                    str = string;
                }
                this.LLJJJJ = str;
            }
            Bundle arguments3 = getArguments();
            String string3 = arguments3 != null ? arguments3.getString("post_id") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYLY3 = LY();
                    if (c2000216sYLY3 != null) {
                        c2000216sYLY3.LLJJIJIL = string3 != null ? CastLongProtector.parseLong(string3) : 0L;
                    }
                } catch (Exception unused) {
                }
            }
            Bundle arguments4 = getArguments();
            String string4 = arguments4 != null ? arguments4.getString("comment_id") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYLY4 = LY();
                    if (c2000216sYLY4 != null) {
                        c2000216sYLY4.LLJJJ = string4 != null ? CastLongProtector.parseLong(string4) : 0L;
                    }
                } catch (Exception unused2) {
                }
            }
            Bundle arguments5 = getArguments();
            String string5 = arguments5 != null ? arguments5.getString("comment_type") : null;
            if (0H7a.LJJIJIIJI(string3)) {
                try {
                    C2000216sY c2000216sYLY5 = LY();
                    if (c2000216sYLY5 != null) {
                        c2000216sYLY5.LLJJJIL = string5 != null ? CastIntegerProtector.parseInt(string5) : 0;
                    }
                } catch (Exception unused3) {
                }
            }
            C2000216sY c2000216sYLY6 = LY();
            if (c2000216sYLY6 != null) {
                Bundle arguments6 = getArguments();
                c2000216sYLY6.LLL = (arguments6 == null || (boolLIZ = 0iaI.LIZ(arguments6, "hide_banner", Boolean.FALSE)) == null) ? false : boolLIZ.booleanValue();
            }
        } else {
            C2000216sY c2000216sYLY7 = LY();
            if (c2000216sYLY7 != null) {
                User currentUser2 = UserService.getInstance().user().getCurrentUser();
                c2000216sYLY7.LLJJJJLIIL = currentUser2 instanceof User ? currentUser2 : null;
            }
            C2000216sY c2000216sYLY8 = LY();
            if (c2000216sYLY8 != null) {
                c2000216sYLY8.LLJJL = this.LLJJIJIIJIL;
            }
            C2000216sY c2000216sYLY9 = LY();
            if (c2000216sYLY9 != null) {
                User user2 = this.LLJJIJIIJIL;
                c2000216sYLY9.LLJJLIIIJLLLLLLLZ = user2 != null ? user2.getSecUid() : null;
            }
            C2000216sY c2000216sYLY10 = LY();
            if (c2000216sYLY10 != null) {
                SpacePost spacePost = this.LLJJIJIL;
                c2000216sYLY10.LLJJIJIL = spacePost != null ? spacePost.postId : 0L;
            }
            C2000216sY c2000216sYLY11 = LY();
            if (c2000216sYLY11 != null) {
                c2000216sYLY11.LLJJIJIIJIL = this.LLJJIJIL;
            }
        }
        C2000216sY c2000216sYLY12 = LY();
        if (c2000216sYLY12 != null) {
            C2000216sY c2000216sYLY13 = LY();
            String str2 = c2000216sYLY13 != null ? c2000216sYLY13.LLJJLIIIJLLLLLLLZ : null;
            C2000216sY c2000216sYLY14 = LY();
            c2000216sYLY12.LLJLLL = Intrinsics.LJI(str2, (c2000216sYLY14 == null || (user = c2000216sYLY14.LLJJJJLIIL) == null) ? null : user.getSecUid());
        }
        C2000216sY c2000216sYLY15 = LY();
        if (c2000216sYLY15 != null) {
            c2000216sYLY15.LL = this.LLJJJJ;
        }
        C2000216sY c2000216sYLY16 = LY();
        if (c2000216sYLY16 != null) {
            c2000216sYLY16.LLJL = true;
        }
        SubSpaceDetailVM subSpaceDetailVM = (SubSpaceDetailVM) this.LL.LIZ();
        subSpaceDetailVM.LL = 04aU.LJFF(this, (String) null);
        subSpaceDetailVM.LLJJIJIL = new C1999116sN(subSpaceDetailVM, subSpaceDetailVM.Ka3());
        if (LY() != null) {
            getContext();
        }
        if (!((SubSpaceDetailVM) this.LL.LIZ()).Oa3()) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new C2013316uf(this), 3);
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131394534)) != null) {
            04o0.LIZ(this, false, (04qa) null, new C2012816ua(this, viewFindViewById), 3);
        }
        C2000216sY c2000216sYLY17 = LY();
        if (c2000216sYLY17 != null) {
            c2000216sYLY17.LLJJIJI = (DataChannel) this.LLJJJIL.getValue();
        }
        04o0.LIZ(this, false, (04qa) null, new C2012916ub(this), 3);
    }
}
