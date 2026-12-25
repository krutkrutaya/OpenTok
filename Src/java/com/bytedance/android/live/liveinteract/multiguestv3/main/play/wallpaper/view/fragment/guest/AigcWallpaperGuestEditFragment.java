package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest;

import X.00fM;
import X.01X7;
import X.02y4;
import X.030i;
import X.035M;
import X.0367;
import X.03SI;
import X.040A;
import X.040F;
import X.050n;
import X.0H7a;
import X.0OGe;
import X.0RDg;
import X.0RrQ;
import X.0Rv8;
import X.0zKV;
import X.10I9;
import X.C0sFW;
import X.C0sG0;
import X.C0sGM;
import X.C129390sFn;
import X.C129500sFy;
import X.C131840sOy;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS83S0200000_24_I1;
import Y.AComparatorS19S0000000_16_I1;
import Y.AObserverS190S0100000_24_I1;
import android.R;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AigcWallpaperInfoDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest.AigcWallpaperGuestCreateDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperPicStyleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.WallpaperContext;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperGuestEditFragment extends AbsAigcWallpaperFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTHELIOSxiPi4/JDUtOSohZjMlLDh9LjctLiI2JjFiLjo2OzFiCCY0KxItJSMjKTUpOwgmLTY4DCs6PAM+KCg+LSs4";
    public 10I9 LLJJIJI;
    public C129500sFy LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public 030i LLJJJ;
    public MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem LLJJJIL;
    public AigcWallpaperGuestCreateDialog LLJJJJ;
    public boolean LLJJJJJIL;
    public AigcWallpaperGuestViewModel LLJJJJLIIL;
    public String LLJJL;
    public 035M LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public RelativeLayout LLJLIL;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void MY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0sFW(this, null), 3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void NY(View view) {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        Integer num;
        MutableLiveData mutableLiveData4;
        Pair pair;
        List<WallpaperContext> list;
        10I9 r1 = view.findViewById(2131371701);
        r1.setErrorClickListener(new 0zKV() { // from class: X.0sFq
            public final void LIZIZ() {
            }
        });
        r1.setOfflineClickListener(new 0zKV() { // from class: X.0sFr
            public final void LIZIZ() {
            }
        });
        r1.LIZLLL();
        this.LLJJIJI = r1;
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 92), view);
        this.LLJLIL = (RelativeLayout) view.findViewById(2131363030);
        0367 r2 = view.findViewById(2131363028);
        00fM.l8(r2, new ACListenerS83S0200000_24_I1(r2, this, 11));
        this.LLJJIJIL = r2;
        this.LLJJJ = view.findViewById(2131377489);
        C129500sFy c129500sFy = (C129500sFy) view.findViewById(2131388349);
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel != null && (mutableLiveData4 = aigcWallpaperGuestViewModel.LLJJJ) != null && (pair = (Pair) mutableLiveData4.getValue()) != null && (list = (List) pair.getFirst()) != null) {
            c129500sFy.setListData(list);
        }
        c129500sFy.setOutInputStateListener(new C0sG0() { // from class: X.0sFm
            @Override // X.C0sG0
            public final void LIZ(boolean z, boolean z2) {
                0367 r0;
                if (z) {
                    this.LIZ.RY(050n.LJIJI(2131845603));
                    return;
                }
                if (z2) {
                    0367 r12 = this.LIZ.LLJJIJIL;
                    if (r12 != null) {
                        r12.setEnabled(false);
                    }
                    this.LIZ.RY("");
                    030i r02 = this.LIZ.LLJJJ;
                    if (r02 != null) {
                        0H7a.LJIILL(r02);
                        return;
                    }
                    return;
                }
                AigcWallpaperGuestEditFragment aigcWallpaperGuestEditFragment = this.LIZ;
                aigcWallpaperGuestEditFragment.LLJJJJJIL = true;
                030i r03 = aigcWallpaperGuestEditFragment.LLJJJ;
                if (r03 != null) {
                    0H7a.LJIILL(r03);
                }
                if (aigcWallpaperGuestEditFragment.LLJJJIL == null || (r0 = aigcWallpaperGuestEditFragment.LLJJIJIL) == null) {
                    return;
                }
                r0.setEnabled(true);
            }

            @Override // X.C0sG0
            public final void LIZIZ(boolean z) {
                0367 r0;
                if (z) {
                    this.LIZ.RY(050n.LJIJI(2131845620));
                    return;
                }
                AigcWallpaperGuestEditFragment aigcWallpaperGuestEditFragment = this.LIZ;
                aigcWallpaperGuestEditFragment.LLJJJJJIL = true;
                030i r02 = aigcWallpaperGuestEditFragment.LLJJJ;
                if (r02 != null) {
                    0H7a.LJIILL(r02);
                }
                if (aigcWallpaperGuestEditFragment.LLJJJIL == null || (r0 = aigcWallpaperGuestEditFragment.LLJJIJIL) == null) {
                    return;
                }
                r0.setEnabled(true);
            }
        });
        this.LLJJIJIIJIL = c129500sFy;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390594);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
            0Rv8 r22 = new 0Rv8();
            r22.LLJLL(MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem.class, new C0sGM(new AwS365S0200000_24_I1(r22, this, 29)));
            C131840sOy c131840sOy = new C131840sOy();
            c131840sOy.add(new MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem("ttlive_multiguest_aigc_wallpaper_general_style.png", 050n.LJIJI(2131845621), 0, false, 1L));
            c131840sOy.add(new MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem("ttlive_multiguest_aigc_wallpaper_stylized_style.png", 050n.LJIJI(2131845622), 0, false, 2L));
            c131840sOy.add(new MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem("ttlive_multiguest_aigc_wallpaper_inkpunk_style.png", 050n.LJIJI(2131845623), 0, false, 3L));
            c131840sOy.add(new MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem("ttlive_multiguest_aigc_wallpaper_lizzylawrence_style.png", 050n.LJIJI(2131845624), 0, false, 4L));
            r22.LL = c131840sOy;
            recyclerViewFindViewById.setAdapter(r22);
            recyclerViewFindViewById.addItemDecoration(new C129390sFn());
        }
        View viewFindViewById = view.findViewById(2131363032);
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 362));
        }
        View viewFindViewById2 = view.findViewById(2131363033);
        if (viewFindViewById2 != null) {
            0OGe.LJ(viewFindViewById2, "tiktok_live_interaction_normal_1", "ttlive_multiguest_aigc_wallpaper_edit_dialog_big_bg.png");
        }
        00fM.k8(view.findViewById(2131363044), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 93));
        00fM.k8(view.findViewById(2131363036), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 94));
        00fM.k8(view.findViewById(2131363052), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 89));
        00fM.k8(view.findViewById(2131363067), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 90));
        TextView textView = (TextView) view.findViewById(2131370357);
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(050n.LJIJI(2131845656));
            sbLIZ.append(050n.LJIJI(2131844076));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int length = strLIZIZ.length();
            SpannableString spannableString = new SpannableString(strLIZIZ);
            0RrQ r23 = 0RDg.LIZLLL(2131106227, getContext());
            if (r23 != null) {
                r23.setTint(0RDg.LIZIZ(2131107711, textView.getContext()));
                int iLIZIZ = (int) 050n.LIZIZ(16.0f);
                r23.setBounds(0, 0, iLIZIZ, iLIZIZ);
                ImageSpan imageSpan = Build.VERSION.SDK_INT >= 29 ? new ImageSpan((Drawable) r23, 1) : new ImageSpan((Drawable) r23);
                int length2 = length - 050n.LJIJI(2131844076).length();
                try {
                    spannableString.setSpan(imageSpan, length2, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.0sFp
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            FragmentManager fragmentManager;
                            DataChannel dataChannel = this.LL.LL;
                            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                                return;
                            }
                            0V5H.LIZ(new AigcWallpaperInfoDialog(), fragmentManager, "AigcWallpaperGuestEditFragment");
                        }
                    }, length2, length, 33);
                } catch (Throwable unused2) {
                }
            }
            textView.setText(spannableString);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setHighlightColor(050n.LJFF(R.color.transparent));
        }
        030i r12 = view.findViewById(2131370354);
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel2 = this.LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel2 != null && (mutableLiveData3 = aigcWallpaperGuestViewModel2.LLLFF) != null && (num = (Integer) mutableLiveData3.getValue()) != null) {
            SY(num.intValue());
        }
        this.LLJL = r12;
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel3 = this.LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel3 != null && (mutableLiveData2 = aigcWallpaperGuestViewModel3.LLLFF) != null) {
            mutableLiveData2.observe(this, new AObserverS190S0100000_24_I1(this, 46));
        }
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel4 = this.LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel4 != null && (mutableLiveData = aigcWallpaperGuestViewModel4.LLLFFI) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 47));
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378847);
        00fM.l8(view.findViewById(2131396662), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 91));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void OY() {
        RelativeLayout relativeLayout = this.LLJLIL;
        if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 0);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void QY() {
        RelativeLayout relativeLayout = this.LLJLIL;
        if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 8);
        }
    }

    public final void RY(String str) {
        this.LLJJJJJIL = false;
        030i r0 = this.LLJJJ;
        if (r0 != null) {
            0H7a.LLI(r0);
        }
        030i r02 = this.LLJJJ;
        if (r02 != null) {
            r02.setText(str);
        }
        0367 r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.setEnabled(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(int r6) {
        /*
            r5 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L5d
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLLFFI
            if (r0 == 0) goto L5d
            java.lang.Object r4 = r0.getValue()
            java.lang.Integer r4 = (java.lang.Integer) r4
            r3 = 0
            r2 = 1
            if (r4 == 0) goto L5d
            int r1 = r4.intValue()
            r0 = 3
            if (r1 != r0) goto L30
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1[r3] = r0
            r0 = 2131755687(0x7f1002a7, float:1.914226E38)
            java.lang.String r1 = X.050n.LJIIL(r0, r6, r1)
        L28:
            X.030i r0 = r5.LLJL
            if (r0 == 0) goto L2f
            r0.setText(r1)
        L2f:
            return
        L30:
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L47
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1[r3] = r0
            r0 = 2131755686(0x7f1002a6, float:1.9142258E38)
            java.lang.String r1 = X.050n.LJIIL(r0, r6, r1)
            goto L28
        L47:
            int r0 = r4.intValue()
            if (r0 != r2) goto L5d
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1[r3] = r0
            r0 = 2131755685(0x7f1002a5, float:1.9142256E38)
            java.lang.String r1 = X.050n.LJIIL(r0, r6, r1)
            goto L28
        L5d:
            java.lang.String r1 = ""
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestEditFragment.SY(int):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final int getLayoutId() {
        return 2131569221;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void initData() {
        List list;
        MutableLiveData mutableLiveData;
        Pair pair;
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel == null || (mutableLiveData = aigcWallpaperGuestViewModel.LLJJJ) == null || (pair = (Pair) mutableLiveData.getValue()) == null) {
            list = null;
        } else {
            list = (List) pair.getFirst();
            if (list != null) {
                03SI.LLD(new AComparatorS19S0000000_16_I1(6), list);
            }
        }
        StringBuilder sb = new StringBuilder();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                sb.append(((WallpaperContext) it.next()).userKeywords);
                sb.append(",");
            }
        }
        this.LLJJL = sb.toString();
    }

    public final void onResume() {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = this.LLJJJJLIIL;
        if (aigcWallpaperGuestViewModel == null || (mutableLiveData = aigcWallpaperGuestViewModel.LLLFF) == null || (num = (Integer) mutableLiveData.getValue()) == null) {
            return;
        }
        SY(num.intValue());
    }
}
