package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc;

import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.037D;
import X.039j;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07UQ;
import X.0961;
import X.09QC;
import X.0BJW;
import X.0CRi;
import X.0CxL;
import X.0DFy;
import X.0QYu;
import X.0jyA;
import X.0k6Z;
import X.0kQU;
import X.0kQm;
import X.0klk;
import X.0klq;
import X.0km9;
import X.1CGi;
import X.1Dtk;
import X.1Em8;
import X.1HDF;
import X.C1NQ8;
import X.C1NdC;
import X.C1NdQ;
import X.C1NfY;
import X.C270171Ncv;
import X.C270441Ndw;
import X.C276831Nq5;
import X.C278171NsF;
import X.C279351Nu9;
import X.InterfaceC279441NuI;
import Y.ARunnableS67S0200000_38_I1;
import android.R;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS7S2201000_38_I1;
import ux6.AbS671S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaProductDescVideoViewHolder extends AbsBrickFullSpanVH<C270171Ncv> implements C1NQ8 {
    public final Fragment LLL;
    public final Function1<Integer, Object> LLLF;
    public final 02zH LLLFF;
    public final C276831Nq5 LLLFFI;
    public final 02zH LLLFZ;
    public Aweme LLLI;
    public final C279351Nu9 LLLII;
    public boolean LLLIIII;
    public final SeaProductDescVideoViewHolder$observer$1 LLLIIIIL;
    public final C1NdC LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescVideoViewHolder$observer$1] */
    public SeaProductDescVideoViewHolder(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, 0QYu r6) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560239, viewGroup, false));
        this.LLL = eCBaseFragment;
        this.LLLF = r6;
        this.LLLFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1403));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLFZ = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 163));
        C279351Nu9 c279351Nu9 = (C279351Nu9) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398232);
        C276831Nq5 c276831Nq5 = new C276831Nq5(c279351Nu9);
        c276831Nq5.LJIILLIIL = "gec_product_detail";
        c276831Nq5.LJIIZILJ = "gec_pdp_description";
        this.LLLFFI = c276831Nq5;
        this.LLLII = c279351Nu9;
        this.LLLIIIIL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescVideoViewHolder$observer$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                Aweme aweme = this.LL.LLLI;
                if (aweme != null && aweme.getVideo() != null) {
                    SeaProductDescVideoViewHolder seaProductDescVideoViewHolder = this.LL;
                    0klq r3 = seaProductDescVideoViewHolder.C6().LLLILZ;
                    if (r3 != null) {
                        Aweme aweme2 = seaProductDescVideoViewHolder.LLLI;
                        String aid = aweme2 != null ? aweme2.getAid() : null;
                        int i = (int) seaProductDescVideoViewHolder.LLLFFI.LJIILJJIL;
                        037D r1 = r3.LJJIJ();
                        if (r1 != null) {
                            new 0km9().LJ(r1, new AwS7S2201000_38_I1(r3, aid, i, null, 2));
                        }
                    }
                }
                C279351Nu9 c279351Nu92 = this.LL.LLLII;
                if (c279351Nu92 != null) {
                    c279351Nu92.LIZIZ(true);
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
            public final void onPause() {
                ISeaPdpMediaControlService iSeaPdpMediaControlServiceZ6 = this.LL.z6();
                if (iSeaPdpMediaControlServiceZ6 != null) {
                    iSeaPdpMediaControlServiceZ6.qr2(1CGi.PAUSE);
                }
                C279351Nu9 c279351Nu92 = this.LL.LLLII;
                if (c279351Nu92 != null) {
                    c279351Nu92.LIZLLL();
                }
                ISeaPdpMediaControlService iSeaPdpMediaControlServiceZ62 = this.LL.z6();
                if (iSeaPdpMediaControlServiceZ62 != null) {
                    iSeaPdpMediaControlServiceZ62.aB2(this.LL, false, 1Em8.PASSIVE);
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
            public final void onResume() {
                SeaProductDescVideoViewHolder seaProductDescVideoViewHolder = this.LL;
                C279351Nu9 c279351Nu92 = seaProductDescVideoViewHolder.LLLII;
                if (c279351Nu92 != null) {
                    HandlerHook.viewPost(c279351Nu92, new ARunnableS67S0200000_38_I1(seaProductDescVideoViewHolder, c279351Nu92, 19));
                }
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    onResume();
                    return;
                }
                if (event == Lifecycle.Event.ON_PAUSE) {
                    onPause();
                } else if (event == Lifecycle.Event.ON_STOP) {
                    onStop();
                } else if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
            public final void onStop() {
                C279351Nu9 c279351Nu92 = this.LL.LLLII;
                if (c279351Nu92 != null) {
                    c279351Nu92.LJFF();
                }
            }
        };
        this.LLLIIIL = new C1NdC(this);
    }

    public final SeaPdpViewModel C6() {
        return (SeaPdpViewModel) this.LLLFZ.getValue();
    }

    public final boolean D6(View view) {
        Rect rect = new Rect();
        view.getLocalVisibleRect(rect);
        int iWidth = (rect.bottom - rect.top) * (rect.right - rect.left);
        Rect rectLIZ = 0DFy.LIZ(view);
        if (rectLIZ.top + (rectLIZ.height() / 2.0f) < 0k6Z.LIZJ() / 2.0f) {
            iWidth -= rectLIZ.width() * 1Dtk.LIZ(44.0d);
        }
        return iWidth < (view.getMeasuredHeight() * view.getMeasuredWidth()) / 2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: E6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void w6(C270171Ncv c270171Ncv) {
        Video video;
        DialogFragment dialogFragment;
        RadiusLayout radiusLayout;
        super.w6(c270171Ncv);
        C6().cc3().LIZLLL(getAbsoluteAdapterPosition());
        this.LLLI = c270171Ncv.LL.LIZ();
        C1NdQ c1NdQ = new C1NdQ();
        RadiusLayout radiusLayout2 = ((RecyclerView.ViewHolder) this).itemView;
        if ((radiusLayout2 instanceof RadiusLayout) && (radiusLayout = radiusLayout2) != null) {
            radiusLayout.setRadius(04BV.LIZIZ(10));
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), false, 18);
        Aweme aweme = this.LLLI;
        if (aweme != null && (video = aweme.getVideo()) != null) {
            C276831Nq5 c276831Nq5 = this.LLLFFI;
            int iLIZIZ = c270171Ncv.LL.LIZIZ();
            c276831Nq5.LJ = video;
            c276831Nq5.LJFF = iLIZIZ;
            new C1NfY();
            final C1NfY c1NfY = new C1NfY();
            c1NfY.LIZ = this.LLLFFI;
            c1NfY.LIZLLL = new C278171NsF(video.getWidth(), video.getHeight());
            c1NfY.LJ = Integer.valueOf(video.getVideoLength());
            c1NfY.LJI = this.LLLIIIL;
            02nn activity = this.LLL.getActivity();
            if (activity instanceof SeaPdpActivity) {
                02nn r1 = activity;
                c1NfY.LIZJ = r1.getWindow();
                c1NfY.LIZIZ = (ViewGroup) r1.findViewById(R.id.content);
            } else if (this.LLL.getParentFragment() instanceof DialogFragment) {
                DialogFragment parentFragment = this.LLL.getParentFragment();
                if ((parentFragment instanceof DialogFragment) && (dialogFragment = parentFragment) != null) {
                    Dialog dialog = dialogFragment.getDialog();
                    c1NfY.LIZJ = dialog != null ? dialog.getWindow() : null;
                    Dialog dialog2 = dialogFragment.getDialog();
                    c1NfY.LIZIZ = dialog2 != null ? (ViewGroup) dialog2.findViewById(R.id.content) : null;
                }
            }
            0CRi r0 = 0CxL.LIZ;
            0961 r12 = 0CxL.LJ(09QC.LIZ(video.getCover()));
            r12.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
            r12.LJIL = Bitmap.Config.ARGB_8888;
            r12.LJJIIZ(new 0BJW() { // from class: X.1Ndy
                public final void LIZ(Bitmap bitmap) {
                    C1NfY c1NfY2 = c1NfY;
                    c1NfY2.LJFF = bitmap;
                    C279351Nu9 c279351Nu9 = this.LLLII;
                    if (c279351Nu9 != null) {
                        c279351Nu9.setParams(c1NfY2);
                    }
                }

                public final void onFailed(Throwable th) {
                }
            });
            C279351Nu9 c279351Nu9 = this.LLLII;
            if (c279351Nu9 != null) {
                c279351Nu9.setParams(c1NfY);
            }
            0klq r7 = C6().LLLILZ;
            if (r7 != null) {
                String str = c270171Ncv.LL.daInfo;
                if (!r7.LJJJJI) {
                    r7.LJJJJI = true;
                    037D r4 = r7.LJJIJ();
                    if (r4 != null) {
                        new 0klk().LJ(r4, new AwS122S1100000_38_I1(r7, str, 25));
                    }
                }
            }
            0klq r3 = C6().LLLILZ;
            if (r3 != null) {
                0klq.LJJIIJZLJL(r3, "", "video", true);
            }
        }
        if (!c270171Ncv.LLJJIJI) {
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217));
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402218));
            return;
        }
        0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217));
        0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402218));
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402229)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(c1NdQ.LIZLLL));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402229).setTextColorRes(c1NdQ.LIZJ);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402223).setTintColorRes(c1NdQ.LIZIZ);
        if (!this.LLLIIII) {
            this.LLLIIII = true;
            0kQU.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217), new 0klk(), AFwS170S0000000_38_I1.get$arr$(115), AFwS228S0000000_38_I1.get$arr$(45));
        }
        07UQ.LJIILIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131402217), (LifecycleOwner) null, new C270441Ndw(this, null), 3);
    }

    @Override // X.C1NQ8
    public final boolean LLLIZZ() {
        return this.LLLFFI.isMute();
    }

    public final void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        C6().cc3().LIZ(getAbsoluteAdapterPosition(), this.LLLF, C6().LLZZZIL, C6().hc3(C6().ac3()));
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        C6().cc3().LIZIZ(getAbsoluteAdapterPosition());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        00fM.L7(new AbS671S0100000_38_I1(this, 1), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385546));
        C279351Nu9 c279351Nu9 = this.LLLII;
        if (c279351Nu9 != null) {
            c279351Nu9.setCallback(new InterfaceC279441NuI() { // from class: X.1Ndx
                @Override // X.InterfaceC279441NuI
                public final boolean LIZ(1Ejr r2) {
                    return false;
                }

                @Override // X.InterfaceC279441NuI
                public final void LJJIII() {
                    ISeaPdpMediaControlService iSeaPdpMediaControlServiceZ6 = this.LIZ.z6();
                    if (iSeaPdpMediaControlServiceZ6 != null) {
                        iSeaPdpMediaControlServiceZ6.aB2(this.LIZ, true, null);
                    }
                }

                @Override // X.InterfaceC279441NuI
                public final void LJJIJ() {
                    ISeaPdpMediaControlService iSeaPdpMediaControlServiceZ6 = this.LIZ.z6();
                    if (iSeaPdpMediaControlServiceZ6 != null) {
                        iSeaPdpMediaControlServiceZ6.aB2(this.LIZ, false, 1Em8.ACTIVE);
                    }
                }

                @Override // X.InterfaceC279441NuI
                public final void LLF() {
                    ISeaPdpMediaControlService iSeaPdpMediaControlServiceZ6;
                    if (C277531NrD.LIZ != EnumC278131NsB.PLAYER_PAUSE || (iSeaPdpMediaControlServiceZ6 = this.LIZ.z6()) == null) {
                        return;
                    }
                    iSeaPdpMediaControlServiceZ6.aB2(this.LIZ, false, 1Em8.ACTIVE);
                }

                @Override // X.InterfaceC279441NuI
                public final void f3() {
                }
            });
        }
        this.LLLFFI.LJIJ = C6();
        C6().wb3(new AwS559S0100000_38_I1(this, 48), new 02zt() { // from class: X.1NYx
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getScrollOffset());
            }
        });
        this.LLL.getLifecycle().addObserver(this.LLLIIIIL);
    }

    public final void onDestroy() {
        0kQm.LIZ(this);
        this.LLL.getLifecycle().removeObserver(this.LLLIIIIL);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C1NQ8
    public final void v5(boolean z) {
        if (z) {
            this.LLLFFI.mute();
        } else {
            this.LLLFFI.LIZLLL();
        }
    }

    public final ISeaPdpMediaControlService z6() {
        return (ISeaPdpMediaControlService) this.LLLFF.getValue();
    }
}
