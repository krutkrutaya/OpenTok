package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0311;
import X.032S;
import X.033M;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04C1;
import X.04Ct;
import X.050n;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05AQ;
import X.05CD;
import X.05Dm;
import X.05w0;
import X.06D5;
import X.07So;
import X.0961;
import X.09SS;
import X.0AMe;
import X.0ASE;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.0OeZ;
import X.0cjw;
import X.0uFt;
import X.17cA;
import X.17cB;
import X.19ef;
import X.19g9;
import X.1KkP;
import X.C0H9X;
import X.C0K7N;
import X.C292141OZg;
import X.C294721Odq;
import X.C55250K5o;
import X.EnumC292201OZm;
import X.InterfaceC292171OZj;
import X.InterfaceC292181OZk;
import android.content.Context;
import android.os.Bundle;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightRoomEndEvent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PublishParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.ui.LivePostTagCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.w;
import tikcast.api.anchor.HashTag;
import ux6.AbS671S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveQuickPostFragment extends BaseFragment implements 0Nqr {
    public static final C292141OZg LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/HELIOSZiklPyohLTUgMGEiPSwvIj88OzFiBSYlLRQ5ICw4GCo/PQkhKSIhLCEn";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 928));
    public final AssemVMLazy LLJJJJJIL;
    public int LLJJJJLIIL;
    public Function2<? super PostConfigModel, ? super Boolean, Unit> LLJJL;
    public Function1<? super Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public AwS559S0100000_38_I1 LLJLIL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1OZg] */
    static {
        02zt r4 = new 02zt(LiveQuickPostFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/viewmodel/LiveQuickPostViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
        LLLII = new Object() { // from class: X.1OZg
        };
    }

    public LiveQuickPostFragment() {
        039j r0 = 02zz.LIZ(LiveQuickPostViewModel.class);
        this.LLJJJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJJLIIL = EnumC292201OZm.PUBLIC.getValue();
        this.LLJLL = "";
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 922));
        this.LLJZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 929));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 927));
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 926));
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 923));
        this.LLLFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 931));
        this.LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 925));
        this.LLLFZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 924));
        this.LLLI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 930));
    }

    public static int ZY(int i) {
        if (i == EnumC292201OZm.PUBLIC.getValue()) {
            return 2130773736;
        }
        if (i == EnumC292201OZm.FRIENDS.getValue()) {
            return 2130774629;
        }
        return i == EnumC292201OZm.ONLY_YOU.getValue() ? 2130774426 : 2130773736;
    }

    public static String bZ(int i) {
        return i == EnumC292201OZm.PUBLIC.getValue() ? 07So.LJFF(2131848182) : i == EnumC292201OZm.FRIENDS.getValue() ? 07So.LJFF(2131848184) : i == EnumC292201OZm.ONLY_YOU.getValue() ? 07So.LJFF(2131848185) : 07So.LJFF(2131848182);
    }

    public final List<HashTag> RY() {
        List<String> arrayList;
        C294721Odq c294721OdqVY = VY();
        if (c294721OdqVY == null || (arrayList = c294721OdqVY.getTagSpan()) == null) {
            arrayList = new ArrayList<>();
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str : arrayList) {
            HashTag hashTag = new HashTag();
            hashTag.text = str;
            arrayList2.add(hashTag);
        }
        return arrayList2;
    }

    public final void SY(0OeZ r2) {
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = this.LLJLIL;
        if (awS559S0100000_38_I1 != null) {
            awS559S0100000_38_I1.invoke(r2);
        } else {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(this, r2);
        }
    }

    public final C294721Odq VY() {
        return (C294721Odq) this.LLJLLL.getValue();
    }

    public final PostConfigModel XY() {
        return (PostConfigModel) this.LLJJJJ.getValue();
    }

    public final LiveQuickPostViewModel dZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLIIII;
        return assemVMLazy.LIZ();
    }

    public final void gZ(int i, boolean z) {
        int i2 = z ? 2131100606 : 2131100663;
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = Integer.valueOf(i2);
        TuxIconView tuxIconView = (TuxIconView) this.LLLF.getValue();
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r1);
        }
    }

    public final 0BWm gf() {
        Integer numLIZJ;
        String string = getString(this.LLJLILLLLZIIL == 1 ? 2131856869 : 2131861158);
        0BWm r5 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = string;
        r5.LIZJ = c55250K5o;
        r5.LIZLLL = false;
        PostConfigModel postConfigModelXY = XY();
        if (C0H9X.LIZIZ(postConfigModelXY != null ? Boolean.valueOf(postConfigModelXY.forceDarkMode) : null)) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100590, new 01H3(getContext(), 2131886964));
            r5.LIZJ(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        } else {
            Context context = getContext();
            r5.LIZJ((context == null || (numLIZJ = 04Ct.LIZJ(2131100590, context)) == null) ? 0 : numLIZJ.intValue());
        }
        PostConfigModel postConfigModelXY2 = XY();
        if (!C0H9X.LIZIZ(postConfigModelXY2 != null ? Boolean.valueOf(postConfigModelXY2.showBackPress) : null)) {
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130775331;
            c0k7n.LJIIIIZZ = getString(2131823675);
            c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 921));
            r5.LIZIZ(new 0FJZ[]{c0k7n});
            return r5;
        }
        PostConfigModel postConfigModelXY3 = XY();
        if (!C0H9X.LIZIZ(postConfigModelXY3 != null ? Boolean.valueOf(postConfigModelXY3.backPressRound) : null)) {
            C0K7N c0k7n2 = new C0K7N();
            c0k7n2.LIZLLL();
            c0k7n2.LIZJ = 2130772948;
            c0k7n2.LJIIIIZZ = getString(2131823672);
            c0k7n2.LIZJ(new AwS528S0100000_38_I1(this, 920));
            r5.LJ(new 0FJZ[]{c0k7n2});
            return r5;
        }
        C0K7N c0k7n3 = new C0K7N();
        AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1(this, 60);
        c0k7n3.LIZLLL();
        c0k7n3.LJFF = awS538S0100000_17_I1;
        c0k7n3.LJIIIIZZ = getString(2131823672);
        c0k7n3.LIZJ(new AwS528S0100000_38_I1(this, 919));
        r5.LJ(new 0FJZ[]{c0k7n3});
        return r5;
    }

    public final void iZ(String str, boolean z) {
        if (!z) {
            TextView textView = (TextView) this.LLLFF.getValue();
            if (textView != null) {
                textView.setText(str);
                return;
            }
            return;
        }
        05AQ r4 = new 05AQ(str);
        r4.LIZ(42);
        try {
            r4.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131100606, getContext())), 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        TextView textView2 = (TextView) this.LLLFF.getValue();
        if (textView2 != null) {
            textView2.setText((CharSequence) r4);
        }
    }

    public final void jZ(int i) {
        if (i == EnumC292201OZm.PUBLIC.getValue()) {
            iZ(bZ(i), false);
            gZ(ZY(i), false);
        } else {
            iZ(bZ(i), true);
            gZ(ZY(i), true);
        }
    }

    public final void onCreate(Bundle bundle) {
        Map<String, String> map;
        Window window;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        PostConfigModel postConfigModelXY = XY();
        if (postConfigModelXY == null || (map = postConfigModelXY.reportParams) == null) {
            return;
        }
        047M.LJIIZILJ("livesdk_anchor_enter_video_post_page", map);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        PostConfigModel postConfigModelXY = XY();
        View viewXe = 00fM.xe(2131563585, layoutInflater.cloneInContext(new 01H3(getContext(), C0H9X.LIZIZ(postConfigModelXY != null ? Boolean.valueOf(postConfigModelXY.forceDarkMode) : null) ? 2131886964 : 2131886540)), viewGroup, false);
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

    public final void onDestroy() {
        PostConfigModel postConfigModelXY;
        Map<String, String> map;
        super.onDestroy();
        if (this.LLJLLIL || (postConfigModelXY = XY()) == null || (map = postConfigModelXY.reportParams) == null) {
            return;
        }
        047M.LJIIZILJ("livesdk_anchor_close_video_post_page", map);
    }

    public final void onDestroyView() {
        ImageView imageView = (ImageView) this.LLL.getValue();
        if (imageView != null) {
            imageView.setImageBitmap(null);
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        PublishParams publishParams;
        List<19ef> list;
        PublishParams publishParams2;
        List<String> list2;
        RelativeLayout.LayoutParams layoutParams;
        PublishParams publishParams3;
        List list3;
        PublishParams publishParams4;
        CharSequence charSequence;
        0311 r0;
        super.onViewCreated(view, bundle);
        if (this.LLJLILLLLZIIL == 1) {
            dZ().LLJJIJI = new 19g9(XY(), this, getActivity());
            0AMe currentUser = UserService.getInstance().user().getCurrentUser();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) {
                currentUser.getUserAttr();
            }
        }
        AssemViewModel.selectSubscribe$default(dZ(), 17cA.LL, (06D5) null, this, (Function1) null, new AwS559S0100000_38_I1(new AwS559S0100000_38_I1(this, 493), 578), 10, (Object) null);
        AssemViewModel.selectSubscribe$default(dZ(), 17cB.LL, (06D5) null, this, (Function1) null, new AwS559S0100000_38_I1(new AwS559S0100000_38_I1(this, 494), 579), 10, (Object) null);
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, GeneralHighlightRoomEndEvent.class, new AwS559S0100000_38_I1(this, 495));
        PostConfigModel postConfigModelXY = XY();
        if (postConfigModelXY != null && (publishParams4 = postConfigModelXY.publishParams) != null && (charSequence = publishParams4.defaultText) != null && (r0 = VY()) != null) {
            r0.setText(charSequence);
        }
        0311 r1 = VY();
        if (r1 != null) {
            r1.addTextChangedListener(new 0cjw(this));
        }
        0311 r12 = VY();
        if (r12 != null) {
            r12.setOnTouchListener(1KkP.LL);
        }
        PostConfigModel postConfigModelXY2 = XY();
        if (postConfigModelXY2 != null && (publishParams3 = postConfigModelXY2.publishParams) != null && (list3 = publishParams3.challenges) != null) {
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                it.next();
                final C294721Odq c294721OdqVY = VY();
                if (c294721OdqVY != null) {
                    c294721OdqVY.setHashTagListener(new InterfaceC292181OZk() { // from class: X.1OZi
                        @Override // X.InterfaceC292181OZk
                        public final void LIZ(String str2) {
                            09MF state;
                            032S r02;
                            09MF state2;
                            0u2U r13 = new 0u2U(str2);
                            032S r03 = (032S) this.LIZ.LLLI.getValue();
                            if (r03 == null || (state = r03.getState()) == null || ((ArrayList) state.LJII()).contains(r13) || (r02 = (032S) this.LIZ.LLLI.getValue()) == null || (state2 = r02.getState()) == null) {
                                return;
                            }
                            09MF.LIZJ(state2, r13);
                        }
                    });
                    c294721OdqVY.setAddHashTagListener(new InterfaceC292171OZj() { // from class: X.1OZh
                        @Override // X.InterfaceC292171OZj
                        public final void LIZ(String str2, boolean z) {
                            09MF state;
                            if (!z) {
                                05XK r3 = new 05XK(c294721OdqVY);
                                r3.LJIIL(050n.LJIIL(2131756149, 400, new Object[]{400}));
                                r3.LJIILIIL();
                            } else {
                                032S r02 = (032S) this.LIZ.LLLI.getValue();
                                if (r02 == null || (state = r02.getState()) == null) {
                                    return;
                                }
                                09MF.LJIIL(state, new 0u2U(w.LJJII(str2, "#", "", false)));
                            }
                        }
                    });
                }
            }
        }
        jZ(this.LLJJJJLIIL);
        View view2 = (View) this.LLLFFI.getValue();
        if (view2 != null) {
            00fM.L7(new AbS671S0100000_38_I1(this, 11), view2);
        }
        if (this.LLJLILLLLZIIL == 1) {
            0311 r02 = VY();
            ViewGroup.LayoutParams layoutParams2 = r02 != null ? r02.getLayoutParams() : null;
            if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.removeRule(16);
                layoutParams.addRule(16, 2131380586);
                0311 r03 = VY();
                if (r03 != null) {
                    05CD.LIZJ(r03);
                    r03.setLayoutParams(layoutParams);
                }
            }
            CardView cardView = (CardView) this.LLJZIJLIL.getValue();
            if (cardView != null) {
                00fM.LLILL(cardView, 0);
            }
            SmartImageView smartImageView = (SmartImageView) this.LLJZ.getValue();
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
            LiveQuickPostViewModel liveQuickPostViewModelDZ = dZ();
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 491);
            033M viewModelScope = ViewModelKt.getViewModelScope(liveQuickPostViewModelDZ);
            03MN r04 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0uFt(awS559S0100000_38_I1, liveQuickPostViewModelDZ, (03z4) null), 2);
        } else {
            CardView cardView2 = (CardView) this.LLJZIJLIL.getValue();
            if (cardView2 != null) {
                00fM.LLILL(cardView2, 8);
            }
            SmartImageView smartImageView2 = (SmartImageView) this.LLJZ.getValue();
            if (smartImageView2 != null) {
                00fM.LLF(0, smartImageView2);
            }
            PostConfigModel postConfigModelXY3 = XY();
            if (postConfigModelXY3 != null && (str = postConfigModelXY3.publishImage) != null) {
                0961 r13 = 09SS.LJIIIIZZ(str);
                r13.LJJIFFI((SmartImageView) this.LLJZ.getValue());
                00fM.c3(r13);
            }
        }
        032S r05 = (032S) this.LLLI.getValue();
        if (r05 != null) {
            r05.setOrientation(0);
        }
        032S r4 = (032S) this.LLLI.getValue();
        if (r4 != null) {
            r4.LJIL(new Class[]{LivePostTagCell.class});
        }
        PostConfigModel postConfigModelXY4 = XY();
        if (postConfigModelXY4 != null && (publishParams2 = postConfigModelXY4.publishParams) != null && (list2 = publishParams2.challenges) != null) {
            for (String str2 : list2) {
                C294721Odq c294721OdqVY2 = VY();
                if (c294721OdqVY2 != null) {
                    c294721OdqVY2.LJIIIZ(Boolean.TRUE, str2);
                }
            }
        }
        PostConfigModel postConfigModelXY5 = XY();
        if (postConfigModelXY5 != null && (publishParams = postConfigModelXY5.publishParams) != null && (list = publishParams.userTags) != null) {
            for (19ef r06 : list) {
                C294721Odq c294721OdqVY3 = VY();
                if (c294721OdqVY3 != null) {
                    c294721OdqVY3.LJIIIIZZ(r06.LIZIZ);
                }
            }
        }
        View view3 = (View) this.LLLFZ.getValue();
        if (view3 != null) {
            00fM.L7(new AbS671S0100000_38_I1(this, 10), view3);
        }
    }
}
