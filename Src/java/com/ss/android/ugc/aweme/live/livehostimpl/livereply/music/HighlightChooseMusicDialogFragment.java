package com.ss.android.ugc.aweme.live.livehostimpl.livereply.music;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.039z;
import X.03FD;
import X.03f8;
import X.047M;
import X.04oX;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05aF;
import X.05w0;
import X.05xM;
import X.06D5;
import X.06Q7;
import X.06nX;
import X.06vo;
import X.084X;
import X.0IT4;
import X.0PXb;
import X.1OXN;
import X.1ZhG;
import X.1ZjD;
import X.1ZjH;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1Ee9;
import X.C260861Gj2;
import X.C260871Gj3;
import X.C260921Gj8;
import X.C372201de;
import X.C753602y4;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS23S0500000_34_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0010000_19_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import pf.a;
import webcast.data.MusicSong;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class HighlightChooseMusicDialogFragment extends Fragment {
    public static final C260921Gj8 LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyHELIOSohLTUgMGE+PTYlKmEbISIkJSY0IDEPISA8OyABPDw6KwElKCM8LwM+KCg+LSs4";
    public final 1OXN LL;
    public final FragmentManager LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public 039z LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final List<MusicSong> LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gj8] */
    static {
        02zt r4 = new 02zt(HighlightChooseMusicDialogFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.1Gj8
        };
    }

    public HighlightChooseMusicDialogFragment(1OXN r10, FragmentManager fragmentManager, Map<String, String> map) {
        this.LL = r10;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = map;
        039j r0 = 02zz.LIZ(LiveHighlightViewModel.class);
        this.LLJJJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLJJJJLIIL = new ArrayList();
    }

    public final LiveHighlightViewModel LY() {
        return this.LLJJJJJIL.LIZ();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131563606, layoutInflater, viewGroup, false);
        this.LLJJJJ = viewXe;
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
        Long l = (Long) ((LinkedHashMap) LY().LLJJIJIL).get(Long.valueOf(this.LL.LLJJJ));
        if (l != null && l.longValue() > 0) {
            LY().LLJJIJIL.put(Long.valueOf(this.LL.LLJJJ), -99L);
        }
        LY().setState(new AwS555S0100000_34_I1(new 084X((Object) null), (084X<0PXb>) 445));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        C260861Gj2 c260861Gj2;
        Window window;
        1ZhG r0;
        super.onViewCreated(view, bundle);
        C02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            1ZjD r02 = 1ZjH.LIZ(window.getDecorView());
            int i = (r02 == null || (r0 = r02.LIZ(2)) == null) ? 0 : r0.LIZLLL;
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                Integer numValueOf = Integer.valueOf(view2.getPaddingBottom());
                if (numValueOf.intValue() >= i) {
                    int iIntValue = numValueOf.intValue() - i;
                    View view3 = this.LLJJJJ;
                    if (view3 != null) {
                        view3.setPadding(view3.getPaddingLeft(), view3.getPaddingTop(), view3.getPaddingRight(), iIntValue);
                    }
                }
            }
        }
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131383098);
        this.LLJJJ = view.findViewById(2131401332);
        View viewFindViewById = view.findViewById(2131402635);
        this.LLJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 59), viewFindViewById);
        }
        039z r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setChecked(((Boolean) LY().getState().LLJLLL.LIZ).booleanValue());
        }
        039z r12 = this.LLJJJ;
        if (r12 != null) {
            C128000fM.H7(r12, new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gj6
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    this.LL.LY().setState(new AwS12S0010000_19_I1(z, 4));
                    C260961GjC.LIZ("original sound", null, null, this.LL.LLJJIJIIJIL);
                }
            });
        }
        ((ArrayList) this.LLJJJJLIIL).clear();
        List<MusicSong> list = this.LLJJJJLIIL;
        03FD r03 = (List) ((LinkedHashMap) LY().LLJJJIL).get(String.valueOf(this.LL.LLJJJ));
        if (r03 == null) {
            r03 = 03FD.INSTANCE;
        }
        ((ArrayList) list).addAll(r03);
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            MusicSong musicSong = (MusicSong) it.next();
            View viewWe = C128000fM.we(2131563607, C128000fM.gf(getContext()), null);
            if ((viewWe instanceof C260861Gj2) && (c260861Gj2 = (C260861Gj2) viewWe) != null) {
                1OXN r4 = this.LL;
                LiveHighlightViewModel liveHighlightViewModelLY = LY();
                Map<String, String> map = this.LLJJIJIIJIL;
                c260861Gj2.LLJJJJ = musicSong;
                c260861Gj2.LLJJJJJIL = Long.valueOf(r4.LLJJJ);
                C260871Gj3 c260871Gj3 = (C260871Gj3) c260861Gj2.findViewById(2131375590);
                c260861Gj2.LLJJIJI = c260871Gj3;
                if (c260871Gj3 != null) {
                    0IT4.LIZJ(c260871Gj3.LLJJIJI, musicSong.coverUrl, 05xM.LJI);
                }
                c260861Gj2.LLJJIJIIJIL = (C372201de) c260861Gj2.findViewById(2131381547);
                TuxTextView tuxTextViewFindViewById = c260861Gj2.findViewById(2131393451);
                c260861Gj2.LLJJIJIL = tuxTextViewFindViewById;
                if (tuxTextViewFindViewById != null) {
                    tuxTextViewFindViewById.setText(musicSong.title);
                }
                TuxTextView tuxTextViewFindViewById2 = c260861Gj2.findViewById(2131393444);
                c260861Gj2.LLJJJ = tuxTextViewFindViewById2;
                if (tuxTextViewFindViewById2 != null) {
                    tuxTextViewFindViewById2.setText(musicSong.author);
                }
                TuxTextView tuxTextViewFindViewById3 = c260861Gj2.findViewById(2131393447);
                c260861Gj2.LLJJJIL = tuxTextViewFindViewById3;
                if (tuxTextViewFindViewById3 != null) {
                    int i2 = musicSong.duration / 1000;
                    if (i2 > 3600) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("The music is too long. ");
                        sbLIZ.append(c260861Gj2.LLJJJJ);
                        06Q7.LJ("HighlightChooseMusicItemView", C753602y4.LIZIZ(sbLIZ));
                        i2 = ((i2 % 3600) + 3600) % 3600;
                    }
                    tuxTextViewFindViewById3.setText(C128000fM.l4(Locale.ENGLISH, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2 / 60), Integer.valueOf(i2 % 60)}, 2)));
                }
                c260861Gj2.LIZ(r4.LLLILZ == musicSong.id ? C1Ee9.SELECTED : C1Ee9.DEFAULT);
                AssemViewModel.selectSubscribe$default(liveHighlightViewModelLY, new 02zt() { // from class: X.1Gj7
                    public final Object get(Object obj) {
                        return ((1OXb) obj).LLJLL;
                    }
                }, (06D5) null, this, (Function1) null, new AwS555S0100000_34_I1(new AwS555S0100000_34_I1(c260861Gj2, 490), 446), 10, (Object) null);
                ACListenerS23S0500000_34_I1 aCListenerS23S0500000_34_I1 = new ACListenerS23S0500000_34_I1(c260861Gj2, map, musicSong, liveHighlightViewModelLY, r4, 1);
                if (04oX.LIZ) {
                    aCListenerS23S0500000_34_I1 = new f(aCListenerS23S0500000_34_I1);
                }
                a aVar = new a(aCListenerS23S0500000_34_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c260861Gj2);
                }
                c260861Gj2.setOnClickListener(aVar);
                ViewGroup viewGroup = this.LLJJIJIL;
                if (viewGroup != null) {
                    viewGroup.addView(c260861Gj2);
                }
            }
        }
        Map<String, String> map2 = this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map2);
        047M.LJIIZILJ("livesdk_highlight_music_setting_popup", linkedHashMap);
    }
}
