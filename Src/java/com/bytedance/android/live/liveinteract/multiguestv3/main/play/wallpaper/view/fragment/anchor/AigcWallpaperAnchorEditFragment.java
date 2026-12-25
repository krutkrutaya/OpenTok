package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.anchor;

import X.00fM;
import X.01X7;
import X.02y4;
import X.030i;
import X.0367;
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
import X.C0sFM;
import X.C0sG0;
import X.C0sG2;
import X.C0sGM;
import X.C129390sFn;
import X.C131840sOy;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS83S0200000_24_I1;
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
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AigcWallpaperInfoDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperAnchorCreateDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.anchor.AigcWallpaperAnchorEditFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperPicStyleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperAnchorEditFragment extends AbsAigcWallpaperFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiHELIOSPi4/JDUtOSohZjMlLDh9LjctLiI2JjFiKCEwICo+Zw46LyYbKCM/OCQ8LD0SJiYkJj0WLCw4Dz0yLygpJzs=";
    public 10I9 LLJJIJI;
    public C0sG2 LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public 030i LLJJJ;
    public MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem LLJJJIL;
    public AigcWallpaperAnchorCreateDialog LLJJJJ;
    public boolean LLJJJJJIL;
    public AigcWallpaperAnchorViewModel LLJJJJLIIL;
    public String LLJJL = "";
    public RelativeLayout LLJJLIIIJLLLLLLLZ;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void MY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0sFM(this, null), 3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void NY(View view) {
        10I9 r1 = view.findViewById(2131371701);
        r1.setErrorClickListener(new 0zKV() { // from class: X.0sFi
            public final void LIZIZ() {
                AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LIZ.LLJJJJLIIL;
                if (aigcWallpaperAnchorViewModel != null) {
                    aigcWallpaperAnchorViewModel.Ta3();
                }
            }
        });
        r1.setOfflineClickListener(new 0zKV() { // from class: X.0sFj
            public final void LIZIZ() {
                AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LIZ.LLJJJJLIIL;
                if (aigcWallpaperAnchorViewModel != null) {
                    aigcWallpaperAnchorViewModel.Ta3();
                }
            }
        });
        r1.LJI();
        this.LLJJIJI = r1;
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 80), view);
        this.LLJJLIIIJLLLLLLLZ = (RelativeLayout) view.findViewById(2131363030);
        0367 r2 = view.findViewById(2131363028);
        00fM.l8(r2, new ACListenerS83S0200000_24_I1(r2, this, 10));
        this.LLJJIJIL = r2;
        this.LLJJJ = view.findViewById(2131377489);
        C0sG2 c0sG2 = (C0sG2) view.findViewById(2131388349);
        Object[] objArr = new Object[1];
        objArr[0] = this.LLJJJJLIIL != null ? AigcWallpaperAnchorViewModel.Wa3(c0sG2.getContext()) : null;
        c0sG2.setHint(050n.LJIJJ(2131845658, objArr));
        c0sG2.getTextDirection();
        c0sG2.setInputStateListener(new C0sG0() { // from class: X.0sFl
            @Override // X.C0sG0
            public final void LIZ(boolean z, boolean z2) {
                0367 r0;
                if (z) {
                    this.LIZ.RY(050n.LJIJI(2131845603));
                    return;
                }
                if (z2) {
                    this.LIZ.RY("");
                    030i r02 = this.LIZ.LLJJJ;
                    if (r02 != null) {
                        0H7a.LJIILL(r02);
                        return;
                    }
                    return;
                }
                AigcWallpaperAnchorEditFragment aigcWallpaperAnchorEditFragment = this.LIZ;
                aigcWallpaperAnchorEditFragment.LLJJJJJIL = true;
                030i r03 = aigcWallpaperAnchorEditFragment.LLJJJ;
                if (r03 != null) {
                    0H7a.LJIILL(r03);
                }
                if (aigcWallpaperAnchorEditFragment.LLJJJIL == null || (r0 = aigcWallpaperAnchorEditFragment.LLJJIJIL) == null) {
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
                AigcWallpaperAnchorEditFragment aigcWallpaperAnchorEditFragment = this.LIZ;
                aigcWallpaperAnchorEditFragment.LLJJJJJIL = true;
                030i r02 = aigcWallpaperAnchorEditFragment.LLJJJ;
                if (r02 != null) {
                    0H7a.LJIILL(r02);
                }
                if (aigcWallpaperAnchorEditFragment.LLJJJIL == null || (r0 = aigcWallpaperAnchorEditFragment.LLJJIJIL) == null) {
                    return;
                }
                r0.setEnabled(true);
            }
        });
        this.LLJJIJIIJIL = c0sG2;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390594);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
            0Rv8 r22 = new 0Rv8();
            r22.LLJLL(MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem.class, new C0sGM(new AwS365S0200000_24_I1(r22, this, 28)));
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
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 361));
        }
        View viewFindViewById2 = view.findViewById(2131363033);
        if (viewFindViewById2 != null) {
            0OGe.LJ(viewFindViewById2, "tiktok_live_interaction_normal_1", "ttlive_multiguest_aigc_wallpaper_edit_dialog_big_bg.png");
        }
        00fM.k8(view.findViewById(2131363044), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 81));
        00fM.k8(view.findViewById(2131363036), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 82));
        00fM.k8(view.findViewById(2131363052), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 79));
        LiveIconView liveIconViewFindViewById = view.findViewById(2131366003);
        if (liveIconViewFindViewById != null) {
            0H7a.LJLJI(500L, liveIconViewFindViewById, new AwS365S0200000_24_I1(this, liveIconViewFindViewById, 27));
        }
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
                    spannableString.setSpan(new ClickableSpan() { // from class: X.0sFo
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
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void OY() {
        RelativeLayout relativeLayout = this.LLJJLIIIJLLLLLLLZ;
        if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 0);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void QY() {
        RelativeLayout relativeLayout = this.LLJJLIIIJLLLLLLLZ;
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
        0367 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.P(2131887327);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final int getLayoutId() {
        return 2131569217;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void initData() {
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJJJLIIL;
        if (aigcWallpaperAnchorViewModel != null) {
            aigcWallpaperAnchorViewModel.Ta3();
        }
    }
}
