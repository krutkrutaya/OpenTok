package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor;

import X.00fM;
import X.01X7;
import X.034Y;
import X.036b;
import X.0385;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040A;
import X.040F;
import X.0H7a;
import X.0MKb;
import X.0Rv8;
import X.0zKV;
import X.10I9;
import X.C0sFB;
import X.C0sFJ;
import X.C0sFL;
import X.C129160sEq;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperCountDownEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperManageDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AigcAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.WallpaperContext;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperManageDialog extends AbsAigcBottomDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiPi4/JDUtOSohZjMlLDh9LCwtJSA0ZiQiKic8OmsNICgwHyQgJT8yOCA+BC49KSIpDSYyJCor";
    public 0385 LLJJIJI;
    public 0Rv8 LLJJIJIIJIL;
    public 036b LLJJIJIL;
    public 10I9 LLJJJ;
    public AigcWallpaperAnchorViewModel LLJJJIL;
    public AigcAnchorWidget LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;

    public AigcWallpaperManageDialog() {
        super(true);
        this.LLJJJJJIL = true;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void LY() {
        MutableLiveData mutableLiveData;
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJJIL;
        if (aigcWallpaperAnchorViewModel != null && (mutableLiveData = aigcWallpaperAnchorViewModel.LLJJJ) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 84));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C129160sEq(this, null), 3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void MY(View view) {
        10I9 r1 = view.findViewById(2131381819);
        if (r1 != null) {
            r1.setErrorClickListener(new 0zKV() { // from class: X.0sFC
                public final void LIZIZ() {
                    AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LIZ.LLJJJIL;
                    if (aigcWallpaperAnchorViewModel != null) {
                        aigcWallpaperAnchorViewModel.Va3();
                    }
                }
            });
            r1.setOfflineClickListener(new 0zKV() { // from class: X.0sFD
                public final void LIZIZ() {
                    AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LIZ.LLJJJIL;
                    if (aigcWallpaperAnchorViewModel != null) {
                        aigcWallpaperAnchorViewModel.Va3();
                    }
                }
            });
            r1.LJI();
        } else {
            r1 = null;
        }
        this.LLJJJ = r1;
        this.LLJJIJI = view.findViewById(2131363046);
        034Y r4 = view.findViewById(2131390502);
        r4.setLayoutManager(new SSLinearLayoutManager(r4.getContext()));
        r4.LJ();
        0Rv8 r3 = new 0Rv8();
        r3.LLJLL(C0sFJ.class, new 0MKb<C0sFJ, C0sFL>() { // from class: X.0sFK
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C0sFL c0sFL = (C0sFL) viewHolder;
                if (((C0sFJ) obj).LIZ == 1) {
                    ((TextView) c0sFL.LL.getValue()).setText(2131845683);
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C0sFL(viewGroup);
            }
        });
        final DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        r3.LLJLL(WallpaperContext.class, new 0MKb<WallpaperContext, C0sFB>(this, dataChannel) { // from class: X.0sF9
            public final AigcWallpaperManageDialog LIZIZ;
            public final DataChannel LIZJ;

            {
                this.LIZIZ = this;
                this.LIZJ = dataChannel;
            }

            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                List urls;
                C0sFB c0sFB = (C0sFB) viewHolder;
                WallpaperContext wallpaperContext = (WallpaperContext) obj;
                if (wallpaperContext.LIZ && c0sFB.getLayoutPosition() == 0) {
                    ((RecyclerView.ViewHolder) c0sFB).itemView.setSelected(true);
                    060E.LJIILL(0, (View) c0sFB.LLJJIJI.getValue());
                    0SeC r12 = new 0SeC();
                    r12.LIZ = (030b) c0sFB.LLJJIJI.getValue();
                    r12.LIZIZ = "tiktok_live_liveshow_resource_demand";
                    r12.LIZJ = "live_show_showing_indicator.webp";
                    r12.LJFF = true;
                    r12.LJIIJJI = true;
                    r12.LJI = Integer.MAX_VALUE;
                    0OGe.LJIIIZ(r12);
                    0RuM.LJI((View) c0sFB.LL.getValue());
                } else {
                    ((RecyclerView.ViewHolder) c0sFB).itemView.setSelected(false);
                    0RuM.LJI((View) c0sFB.LLJJIJI.getValue());
                    060E.LJIILL(0, (View) c0sFB.LL.getValue());
                    ((TextView) c0sFB.LL.getValue()).setText(String.valueOf(wallpaperContext.LIZIZ));
                }
                ImageModel imageModel = wallpaperContext.avatarThumb;
                if (imageModel == null || (urls = imageModel.getUrls()) == null) {
                    ((030b) c0sFB.LLJJIJIIJIL.getValue()).setActualImageResource(2130975411);
                } else {
                    0IuC urls2 = 0Iu5.LIZ().setUrls(urls);
                    urls2.LJIILJJIL = Boolean.TRUE;
                    urls2.LJIIIZ = 2130975411;
                    urls2.LJJ((View) c0sFB.LLJJIJIIJIL.getValue());
                }
                ((TextView) c0sFB.LLJJIJIL.getValue()).setMaxWidth(050n.LJIIZILJ() - ((int) 050n.LIZIZ(190.0f)));
                ((TextView) c0sFB.LLJJIJIL.getValue()).setText(wallpaperContext.nickname);
                if (!wallpaperContext.LIZ) {
                    0H7a.LJIILL((View) c0sFB.LLJJJ.getValue());
                    0H7a.LJIILL(c0sFB.g6());
                    return;
                }
                0H7a.LLI((View) c0sFB.LLJJJ.getValue());
                0H7a.LLI(c0sFB.g6());
                if (c0sFB.getLayoutPosition() != 0) {
                    c0sFB.g6().setText(C125960s2i.LJII(300L));
                    c0sFB.g6().setTextColor(050n.LIZLLL(2131107719, ((RecyclerView.ViewHolder) c0sFB).itemView.getContext()));
                    return;
                }
                c0sFB.g6().setText(C125960s2i.LJII(0Toe.LIZJ(wallpaperContext.wallpaperStartTime)));
                c0sFB.g6().setTextColor(050n.LIZLLL(2131107710, ((RecyclerView.ViewHolder) c0sFB).itemView.getContext()));
                DataChannel dataChannel2 = this.LIZJ;
                if (dataChannel2 != null) {
                    dataChannel2.Qa3(this.LIZIZ, AigcWallpaperCountDownEvent.class, new AwS545S0100000_24_I1(c0sFB, 1093));
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C0sFB(viewGroup);
            }
        });
        this.LLJJIJIIJIL = r3;
        r4.setAdapter(r3);
        view.findViewById(2131370335);
        00fM.l8(view.findViewById(2131363035), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 73));
        View viewFindViewById = view.findViewById(2131363045);
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 358));
        }
        00fM.k8(view.findViewById(2131363044), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 74));
        00fM.k8(view.findViewById(2131363036), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 75));
        00fM.k8(view.findViewById(2131363052), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 76));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final int getLayoutId() {
        return 2131569212;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void initData() {
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = this.LLJJJIL;
        if (aigcWallpaperAnchorViewModel != null) {
            aigcWallpaperAnchorViewModel.Va3();
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpnq5tO+U5XTzG6bOLLV/oB3bWXvmcRn2MDnACuxhDgZoe8/5FcBYaCEL30hMTA3F8AJL49Lcla6DpVmlCIwEZNKxGFKMo87S0NahN", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        this.LLJJJJJIL = !z;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        setCancelable(true);
    }
}
