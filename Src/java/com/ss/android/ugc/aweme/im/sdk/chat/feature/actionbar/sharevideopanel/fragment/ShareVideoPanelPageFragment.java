package com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment;

import X.00IC;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03nh;
import X.04BV;
import X.04K6;
import X.0598;
import X.05Bb;
import X.05XK;
import X.07Tx;
import X.07W2;
import X.07bu;
import X.080l;
import X.09UP;
import X.0C82;
import X.0C86;
import X.0GZp;
import X.0K9x;
import X.0mRR;
import X.0mRS;
import X.0mzu;
import X.0wIH;
import X.1IpQ;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C1Lm4;
import X.C1M55;
import X.C1M56;
import android.animation.ValueAnimator;
import android.app.Application;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelPageFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.viewmodel.ShareVideoPanelViewModel;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ShareVideoPanelPageFragment extends BaseFragment implements 0598<Aweme>, 0GZp, 0mRS {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZiMpKDsmOiBiKCwnISoiKy4hHELIOSZjYkKD02PiwoLCAjKSspJWE1OiQrJCo9PGsfIS4hLRMlLSo8GCQiLCMDKSIpDz0yLygpJzs=";
    public int LLJJJJ;
    public C013905hh LLJJJJJIL;
    public TuxSkeletonLayout LLJJJJLIIL;
    public RecyclerView LLJJL;
    public 0mRR LLJJLIIIJLLLLLLLZ;
    public 1IpQ LLJL;
    public final 0K9x LLJLIL;
    public final 0K9x LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public Integer LLJLLIL;
    public final C1M56 LLJLLL;
    public final 02zH LLJZ;

    public ShareVideoPanelPageFragment() {
        this(false);
    }

    public ShareVideoPanelPageFragment(boolean z) {
        this.LLJLIL = new 0K9x();
        this.LLJLILLLLZIIL = new 0K9x();
        this.LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(309));
        Double dValueOf = Double.valueOf(1.5d);
        this.LLJLLL = new C1M56(05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), new GridLayoutManager(getContext(), 3));
        this.LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 539));
    }

    public final void Ji2() {
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJLIIL;
        if (tuxSkeletonLayout != null) {
            XY(tuxSkeletonLayout, false);
        }
        C013905hh c013905hh = this.LLJJJJJIL;
        if (c013905hh != null) {
            c013905hh.setStatus(this.LLJLIL);
        }
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZJ() {
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJLIIL;
        if (tuxSkeletonLayout != null) {
            XY(tuxSkeletonLayout, true);
        }
    }

    public final void LJIIJJI() {
        0mRR r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            Object[] objArr = new Object[6];
            objArr[0] = 4;
            objArr[1] = Boolean.TRUE;
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            objArr[2] = curUserId;
            objArr[3] = Integer.valueOf(SY());
            objArr[4] = 7000;
            User currentUser = 09UP.LIZ().getCurrentUser();
            objArr[5] = currentUser != null ? currentUser.getSecUid() : null;
            r3.LIZJ(objArr);
        }
    }

    public final void LLLLZLLLI(List<Aweme> list, boolean z) {
        List<Aweme> listRY = RY(list);
        if (listRY == null || listRY.isEmpty()) {
            Ji2();
            return;
        }
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJLIIL;
        if (tuxSkeletonLayout != null) {
            XY(tuxSkeletonLayout, false);
        }
        C013905hh c013905hh = this.LLJJJJJIL;
        if (c013905hh != null) {
            00fM.LLLZI(c013905hh, 8);
        }
        C013905hh c013905hh2 = this.LLJJJJJIL;
        if (c013905hh2 != null) {
            c013905hh2.setStatus(this.LLJLILLLLZIIL);
        }
        1IpQ r1 = this.LLJL;
        if (r1 != null) {
            r1.setData(new ArrayList(listRY));
            if (z) {
                r1.setLoadMoreListener(this);
            } else {
                r1.setLoadMoreListener((0GZp) null);
                r1.setShowFooter(false);
            }
        }
    }

    public final List<Aweme> RY(List<Aweme> list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Aweme aweme = (Aweme) obj;
            if (!080l.LJJIJIL(aweme) && aweme.getAwemeType() != 43 && aweme.getAwemeType() != 41 && !AwemeExtKt.isPrivate(aweme) && !AwemeExtKt.isDelete(aweme)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final int SY() {
        int i = this.LLJJJJ;
        if (i == 0wIH.LIKED.getType()) {
            return 1;
        }
        if (i == 0wIH.FAVORITE.getType()) {
            return 4;
        }
        return (i == 0wIH.YOURS.getType() || i != 0wIH.REPOSTED.getType()) ? 0 : 18;
    }

    public final int VY() {
        04K6 r2 = 03nh.LIZIZ.LJ().LJ();
        this.LLJLLL.getClass();
        return r2.LLIIJI(3, 0);
    }

    public final void XY(TuxSkeletonLayout tuxSkeletonLayout, boolean z) {
        if (z) {
            tuxSkeletonLayout.setPadding(tuxSkeletonLayout.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(12)), tuxSkeletonLayout.getPaddingRight(), tuxSkeletonLayout.getPaddingBottom());
        } else {
            tuxSkeletonLayout.setPadding(tuxSkeletonLayout.getPaddingLeft(), 0, tuxSkeletonLayout.getPaddingRight(), tuxSkeletonLayout.getPaddingBottom());
        }
        tuxSkeletonLayout.setLoading(z);
    }

    public final void YE(List<? extends Aweme> list) {
        ShareVideoPanelViewModel shareVideoPanelViewModel = (ShareVideoPanelViewModel) this.LLJZ.getValue();
        int i = this.LLJJJJ;
        int size = list != null ? list.size() : 0;
        ArrayList arrayList = new ArrayList((Collection) shareVideoPanelViewModel.LLJJIJI.getValue());
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((C1Lm4) it.next()).LIZIZ == i) {
                break;
            } else {
                i2++;
            }
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() >= 0) {
            int iIntValue = numValueOf.intValue();
            ListProtector.set(arrayList, iIntValue, new C1Lm4(true, ((C1Lm4) ListProtector.get(arrayList, iIntValue)).LIZIZ, size));
        }
        shareVideoPanelViewModel.LLJJIJI.setValue(arrayList);
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    public final void iW2(Exception exc) {
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJLIIL;
        if (tuxSkeletonLayout != null) {
            XY(tuxSkeletonLayout, false);
        }
        C013905hh c013905hh = this.LLJJJJJIL;
        if (c013905hh != null) {
            0mzu.LIZIZ(c013905hh, "share_video_panel_page", exc, new C1M55(this));
            0C86 r1 = 0C82.LIZ;
            Application applicationLIZ = 02yJ.LIZ();
            r1.getClass();
            if (07Tx.LIZLLL(applicationLIZ) || !07Tx.LIZIZ(02yJ.LIZ())) {
                return;
            }
            05XK r12 = new 05XK(this);
            r12.LJIIJJI(2131830455);
            r12.LJIILIIL();
        }
    }

    public final void ld(Exception exc) {
        1IpQ r1;
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView == null || (r1 = this.LLJL) == null) {
            return;
        }
        r1.showPullUpLoadMore(recyclerView, false);
    }

    public final void onConfigurationChanged(Configuration configuration) {
        GridLayoutManager gridLayoutManager;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        RecyclerView recyclerView = this.LLJJL;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = (GridLayoutManager) layoutManager) == null) {
            return;
        }
        gridLayoutManager.LJIJ(VY());
        RecyclerView recyclerView2 = this.LLJJL;
        if (recyclerView2 != null) {
            recyclerView2.invalidateItemDecorations();
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(new AwS553S0100000_32_I1(this, 123));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJLLL.getClass();
        View viewXe = 00fM.xe(2131562358, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        ValueAnimator animator;
        super.onDestroyView();
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJLIIL;
        if (tuxSkeletonLayout != null && (animator = tuxSkeletonLayout.getAnimator()) != null) {
            animator.cancel();
        }
        0mRR r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJIILL();
            r0.LIZ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJJ = arguments.getInt("panel_type");
            Bundle arguments2 = getArguments();
            String string = arguments2 != null ? arguments2.getString("conversation_id") : null;
            Bundle arguments3 = getArguments();
            this.LLJLLIL = arguments3 != null ? Integer.valueOf(arguments3.getInt("share_scene")) : null;
            this.LLJJJJJIL = (C013905hh) view.findViewById(2131392284);
            TuxSkeletonLayout tuxSkeletonLayoutFindViewById = view.findViewById(2131392283);
            this.LLJJJJLIIL = tuxSkeletonLayoutFindViewById;
            if (tuxSkeletonLayoutFindViewById != null) {
                04K6 r2 = 03nh.LIZIZ.LJ().LJ();
                int iVY = VY();
                this.LLJLLL.getClass();
                tuxSkeletonLayoutFindViewById.setPreviewItemRes(r2.LJLJJL(iVY));
            }
            TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJLIIL;
            if (tuxSkeletonLayout != null) {
                tuxSkeletonLayout.setAnimationDuration(800L);
            }
            if (C05o5.LIZIZ(view.getContext())) {
                TuxSkeletonLayout tuxSkeletonLayout2 = this.LLJJJJLIIL;
                if (tuxSkeletonLayout2 != null) {
                    tuxSkeletonLayout2.setBackgroundResource(2130972066);
                }
            } else {
                TuxSkeletonLayout tuxSkeletonLayout3 = this.LLJJJJLIIL;
                if (tuxSkeletonLayout3 != null) {
                    tuxSkeletonLayout3.setBackgroundResource(2130972065);
                }
            }
            this.LLJJL = view.findViewById(2131392282);
            int i = this.LLJJJJ;
            this.LLJLLL.getClass();
            this.LLJL = new 1IpQ(this, string, i, this.LLJLLIL);
            07bu r1 = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).createAwemeModel();
            if ((r1 instanceof 07bu) && r1 != null) {
                0mRR r0 = new 0mRR(this);
                r0.LJIIJ(r1);
                ((07W2) r0).LLJJIJI = this;
                this.LLJJLIIIJLLLLLLLZ = r0;
            }
            RecyclerView recyclerView = this.LLJJL;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(this.LLJLLL.LIZJ);
                recyclerView.setAdapter(this.LLJL);
                recyclerView.addItemDecoration(new 00IC() { // from class: X.1M54
                    public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView2, 00IM r8) {
                        01aB r12;
                        super.LIZIZ(rect, view2, recyclerView2, r8);
                        int childAdapterPosition = recyclerView2.getChildAdapterPosition(view2);
                        if (childAdapterPosition < 0) {
                            return;
                        }
                        ShareVideoPanelPageFragment shareVideoPanelPageFragment = this.LL;
                        RecyclerView.LayoutManager layoutManager = shareVideoPanelPageFragment.LLJLLL.LIZJ;
                        if (layoutManager instanceof StaggeredGridLayoutManager) {
                            01aB layoutParams = view2.getLayoutParams();
                            if ((layoutParams instanceof 01aB) && (r12 = layoutParams) != null) {
                                ShareVideoPanelPageFragment shareVideoPanelPageFragment2 = this.LL;
                                if ((r12.LIZ() + 1) % shareVideoPanelPageFragment2.VY() != 0) {
                                    rect.right = shareVideoPanelPageFragment2.LLJLLL.LIZ;
                                }
                                if (childAdapterPosition < shareVideoPanelPageFragment2.VY()) {
                                    rect.top = 05Bb.LIZJ(04BV.LIZIZ(12));
                                }
                            }
                        } else if ((layoutManager instanceof GridLayoutManager) && (childAdapterPosition + 1) % shareVideoPanelPageFragment.VY() != 0) {
                            rect.right = this.LL.LLJLLL.LIZ;
                        }
                        rect.bottom = this.LL.LLJLLL.LIZIZ;
                    }
                });
            }
            0K9x r22 = this.LLJLIL;
            r22.LJI = getString(2131824978);
            int i2 = this.LLJJJJ;
            r22.LJIIIIZZ = i2 == 0wIH.LIKED.getType() ? getString(2131824979) : i2 == 0wIH.FAVORITE.getType() ? getString(2131824977) : i2 == 0wIH.YOURS.getType() ? getString(2131824980) : i2 == 0wIH.REPOSTED.getType() ? getString(2131850234) : "";
            refresh();
        }
    }

    public final void pf() {
    }

    public final void refresh() {
        0mRR r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            Object[] objArr = new Object[6];
            objArr[0] = 1;
            objArr[1] = Boolean.TRUE;
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            objArr[2] = curUserId;
            objArr[3] = Integer.valueOf(SY());
            objArr[4] = 1000;
            User currentUser = 09UP.LIZ().getCurrentUser();
            objArr[5] = currentUser != null ? currentUser.getSecUid() : null;
            r3.LIZJ(objArr);
        }
    }

    public final void sD(List<Aweme> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        1IpQ r0 = this.LLJL;
        if (r0 != null) {
            r0.showLoadMoreLoading();
        }
    }

    public final void ts(List<Aweme> list, boolean z) {
        1IpQ r1;
        List<Aweme> listRY = RY(list);
        if (listRY == null || listRY.isEmpty() || (r1 = this.LLJL) == null) {
            return;
        }
        r1.setDataAfterLoadMore(new ArrayList(listRY));
        if (z) {
            r1.resetLoadMoreState();
        } else {
            r1.setLoadMoreListener((0GZp) null);
            r1.setShowFooter(false);
        }
    }
}
