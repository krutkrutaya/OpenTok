package Y;

import X.00I3;
import X.00fM;
import X.02y4;
import X.032S;
import X.0348;
import X.03Sb;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.0CdJ;
import X.AnonymousClass1199;
import X.C11856115y;
import X.C11912118c;
import X.C119H;
import X.C11KE;
import X.C11KI;
import X.C11UQ;
import X.C1200811Bu;
import X.C1244511Sp;
import X.C12Y9;
import X.C1301911g9;
import X.C1303211gM;
import X.C1334211lM;
import X.C1595912mT;
import X.C1596712mb;
import X.InterfaceC1555812g0;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.detail.arch.videos.CollisionResolver;
import com.ss.android.ugc.aweme.detail.prefab.videos.DetailVideoCell;
import com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostCell;
import com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiHeaderReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import com.ss.android.ugc.aweme.poi.leaderboard.map.filter.LeaderboardMapFilterAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.loading.LeaderboardMapLoadingAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.seemore.LeaderboardMapSeeMoreNearbyAssem;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitNavBarAssem;
import com.ss.android.ugc.aweme.slash.common.component.transparent.TransparentAssem;
import com.ss.android.ugc.aweme.slash.component.lynx.SlashLynxComponent;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionAssem;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.toolzone.NearbyToolZoneCellAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS343S0100000_28_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS343S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(116));
        int iLIZ = (int) (05ha.LIZ((Context) aCListenerS343S0100000_28_I1.l0) * 0.73f);
        int height = view.getHeight();
        if (height >= iLIZJ) {
            iLIZJ = height;
        }
        if (iLIZJ <= iLIZ) {
            iLIZ = iLIZJ;
        }
        view.getLayoutParams().height = iLIZ;
        view.requestLayout();
        BottomSheetBehavior.from(view).setFitToContents(true);
    }

    public static final void onLayoutChange$1(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((ImagePreviewHostCell) aCListenerS343S0100000_28_I1.l0).g6();
    }

    public static final void onLayoutChange$10(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C11KI c11ki;
        if (i2 == i6 && i4 == i8) {
            return;
        }
        TransparentAssem transparentAssem = (TransparentAssem) aCListenerS343S0100000_28_I1.l0;
        if (transparentAssem.LLJJJJLIIL != 0 || (c11ki = transparentAssem.LLJL) == null) {
            return;
        }
        c11ki.ZJ2(view);
    }

    public static final void onLayoutChange$11(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            ((SlashLynxComponent) aCListenerS343S0100000_28_I1.l0).gt();
        }
    }

    public static final void onLayoutChange$12(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((SlashFragment) aCListenerS343S0100000_28_I1.l0).wZ();
    }

    public static final void onLayoutChange$13(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        if (i9 > 0) {
            SlashFragment slashFragment = (SlashFragment) aCListenerS343S0100000_28_I1.l0;
            if (i9 != slashFragment.LLLZLL) {
                slashFragment.LLLZLL = i9;
                slashFragment.Mm2(i9);
            }
        }
    }

    public static final void onLayoutChange$14(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        NearbyToolZoneCellAssem nearbyToolZoneCellAssem;
        List<NearbyTool> list;
        00I3 adapter;
        int itemCount;
        if (i3 - i == i7 - i5 || (list = (nearbyToolZoneCellAssem = (NearbyToolZoneCellAssem) aCListenerS343S0100000_28_I1.l0).LLJLIL) == null) {
            return;
        }
        if (list.size() >= 4) {
            032S r0 = nearbyToolZoneCellAssem.LLJJJJJIL;
            if (r0 != null) {
                nearbyToolZoneCellAssem.lt(list, r0);
                return;
            }
            return;
        }
        032S r3 = nearbyToolZoneCellAssem.LLJJJJJIL;
        if (r3 == null || (adapter = r3.getAdapter()) == null || (itemCount = adapter.getItemCount()) <= 0) {
            return;
        }
        HandlerHook.viewPost(r3, new ARunnableS16S0101000_17_I1(itemCount, r3, 19));
    }

    public static final void onLayoutChange$15(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        AnonymousClass1199 anonymousClass1199 = (AnonymousClass1199) aCListenerS343S0100000_28_I1.l0;
        C11856115y c11856115y = anonymousClass1199.LJIIL;
        if (c11856115y != null) {
            if (c11856115y.LIZIZ()) {
                anonymousClass1199.LIZIZ();
            } else if (c11856115y.LIZ()) {
                anonymousClass1199.LIZ();
            }
        }
    }

    public static final void onLayoutChange$16(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C119H) aCListenerS343S0100000_28_I1.l0).LIZJ(false);
    }

    public static final void onLayoutChange$17(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i2 == i6 && i4 == i8) {
            return;
        }
        C11KE c11ke = (C11KE) aCListenerS343S0100000_28_I1.l0;
        if (view == null) {
            c11ke.getClass();
            return;
        }
        PoiHeaderReusedAssem poiHeaderReusedAssem = c11ke.LIZ;
        poiHeaderReusedAssem.getClass();
        C11KI c11kiLIZ = C11UQ.LIZ(poiHeaderReusedAssem);
        if (c11kiLIZ != null) {
            c11kiLIZ.jM0(view);
        }
    }

    public static final void onLayoutChange$18(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C1200811Bu) aCListenerS343S0100000_28_I1.l0).LIZIZ();
    }

    public static final void onLayoutChange$19(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((Function0) aCListenerS343S0100000_28_I1.l0).invoke();
    }

    public static final void onLayoutChange$2(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z;
        MiniAppLandscapeStubActivity miniAppLandscapeStubActivity = (MiniAppLandscapeStubActivity) aCListenerS343S0100000_28_I1.l0;
        View view2 = miniAppLandscapeStubActivity.LLJJJJLIIL;
        if (view2 == null) {
            view.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
            return;
        }
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (C12Y9.LIZIZ(i9, miniAppLandscapeStubActivity, i10).LIZ == 0CdJ.MULTI_WINDOW) {
            z = true;
        } else {
            z = false;
            if ((i9 != view2.getLayoutParams().width || i10 != view2.getLayoutParams().height) && (((MiniAppLandscapeStubActivity) aCListenerS343S0100000_28_I1.l0).getResources().getConfiguration().orientation != 2 || i9 <= i10)) {
                return;
            }
        }
        view.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
        int i11 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseContentSize, ");
        sbLIZ.append(i9);
        sbLIZ.append('x');
        sbLIZ.append(i10);
        sbLIZ.append(", multiWindow:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        ((MiniAppLandscapeStubActivity) aCListenerS343S0100000_28_I1.l0).LLJJJJLIIL = null;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        00fM.U5(view2, layoutParams);
    }

    public static final void onLayoutChange$20(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1244511Sp c1244511Sp = (C1244511Sp) aCListenerS343S0100000_28_I1.l0;
        if (c1244511Sp.LJFF != null) {
            c1244511Sp.LJIIL();
        }
        if (((C1244511Sp) aCListenerS343S0100000_28_I1.l0).LJFF()) {
            return;
        }
        ((C1244511Sp) aCListenerS343S0100000_28_I1.l0).LJIIIZ(false);
    }

    public static final void onLayoutChange$21(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((Function0) aCListenerS343S0100000_28_I1.l0).invoke();
    }

    public static final void onLayoutChange$22(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((SaStickerFusionAssem) aCListenerS343S0100000_28_I1.l0).lt();
    }

    public static final void onLayoutChange$23(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            ((PoiDetailFoodHeaderAssem) aCListenerS343S0100000_28_I1.l0).Mv((0348) view);
        }
    }

    public static final void onLayoutChange$24(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
        CollisionResolver collisionResolver = (CollisionResolver) ((DetailVideoCell) aCListenerS343S0100000_28_I1.l0).LLJJJJ.getValue();
        if (((ArrayList) collisionResolver.LL).size() >= 2) {
            for (int size = ((ArrayList) collisionResolver.LL).size() - 1; -1 < size; size--) {
                InterfaceC1555812g0 interfaceC1555812g0 = (InterfaceC1555812g0) ListProtector.get(collisionResolver.LL, size);
                if (interfaceC1555812g0.Ih()) {
                    for (int i9 = size - 1; -1 < i9; i9--) {
                        InterfaceC1555812g0 interfaceC1555812g02 = (InterfaceC1555812g0) ListProtector.get(collisionResolver.LL, i9);
                        Rect rectJi = interfaceC1555812g0.Ji();
                        Rect rectJi2 = interfaceC1555812g02.Ji();
                        if (interfaceC1555812g02.Ih() && rectJi != null && rectJi2 != null && rectJi.right >= rectJi2.left && rectJi.left <= rectJi2.right && rectJi.bottom >= rectJi2.top && rectJi.top <= rectJi2.bottom) {
                            interfaceC1555812g02.P1();
                        }
                    }
                }
            }
        }
    }

    public static final void onLayoutChange$25(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1303211gM c1303211gM = (C1303211gM) aCListenerS343S0100000_28_I1.l0;
        if (c1303211gM.LIZLLL != -1) {
            c1303211gM.LJFF();
        }
        ((C1303211gM) aCListenerS343S0100000_28_I1.l0).LIZLLL(true);
    }

    public static final void onLayoutChange$26(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1596712mb c1596712mb;
        if (i3 - i != i7 - i5) {
            00I3 adapter = ((C1595912mT) aCListenerS343S0100000_28_I1.l0).LLL.getAdapter();
            if ((adapter instanceof C1596712mb) && (c1596712mb = (C1596712mb) adapter) != null) {
                C1595912mT c1595912mT = (C1595912mT) aCListenerS343S0100000_28_I1.l0;
                int iLJ = c1595912mT.LJ(c1595912mT.LLL, 4);
                if (c1596712mb.LL != iLJ) {
                    c1596712mb.LL = iLJ;
                    c1596712mb.notifyDataSetChanged();
                }
            }
            ((C1595912mT) aCListenerS343S0100000_28_I1.l0).LLL.invalidateItemDecorations();
        }
    }

    public static final void onLayoutChange$27(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1596712mb c1596712mb;
        if (i3 - i != i7 - i5) {
            00I3 adapter = ((C1595912mT) aCListenerS343S0100000_28_I1.l0).LLJL.getAdapter();
            if ((adapter instanceof C1596712mb) && (c1596712mb = (C1596712mb) adapter) != null) {
                C1595912mT c1595912mT = (C1595912mT) aCListenerS343S0100000_28_I1.l0;
                int iLJ = c1595912mT.LJ(c1595912mT.LLJL, 4);
                if (c1596712mb.LL != iLJ) {
                    c1596712mb.LL = iLJ;
                    c1596712mb.notifyDataSetChanged();
                }
            }
            ((C1595912mT) aCListenerS343S0100000_28_I1.l0).LLJL.invalidateItemDecorations();
        }
    }

    public static final void onLayoutChange$28(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i != i7 - i5) {
            ((C1301911g9) aCListenerS343S0100000_28_I1.l0).LIZ();
        }
    }

    public static final void onLayoutChange$29(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((SlashTabContainerCell) aCListenerS343S0100000_28_I1.l0).t6();
    }

    public static final void onLayoutChange$3(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LeaderboardMapAssem) aCListenerS343S0100000_28_I1.l0).ft();
        LeaderboardMapAssem leaderboardMapAssem = (LeaderboardMapAssem) aCListenerS343S0100000_28_I1.l0;
        View view2 = leaderboardMapAssem.LLJJIJIIJIL;
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, leaderboardMapAssem.LLLII);
        }
        LeaderboardMapAssem leaderboardMapAssem2 = (LeaderboardMapAssem) aCListenerS343S0100000_28_I1.l0;
        View view3 = leaderboardMapAssem2.LLJJIJIIJIL;
        if (view3 != null) {
            HandlerHook.viewPost(view3, leaderboardMapAssem2.LLLII);
        }
    }

    public static final void onLayoutChange$30(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C11KI c11ki;
        032S r2;
        C1334211lM c1334211lM = (C1334211lM) aCListenerS343S0100000_28_I1.l0;
        if (!c1334211lM.LLJJIJIL || c1334211lM.LLJJJ || c1334211lM.LLJJJIL || !c1334211lM.LLJJJJ) {
            return;
        }
        c1334211lM.LJJJZ(view);
        ((C1334211lM) aCListenerS343S0100000_28_I1.l0).getClass();
        int iLJJIIZI = C1334211lM.LJJIIZI(view);
        if (iLJJIIZI > 0) {
            C1334211lM c1334211lM2 = (C1334211lM) aCListenerS343S0100000_28_I1.l0;
            if (iLJJIIZI != c1334211lM2.LLLF) {
                c1334211lM2.LLLF = iLJJIIZI;
                if (!c1334211lM2.LLJZ || c1334211lM2.LLJLLL || c1334211lM2.LLJL > 0.0f || (c11ki = c1334211lM2.LL) == null || (r2 = c11ki.Wi()) == null) {
                    return;
                }
                ((C1334211lM) aCListenerS343S0100000_28_I1.l0).LJJLIIJ("coverResize", r2);
            }
        }
    }

    public static final void onLayoutChange$31(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C11KI c11ki;
        FrameLayout frameLayoutUI2;
        C1334211lM c1334211lM = (C1334211lM) aCListenerS343S0100000_28_I1.l0;
        if (!c1334211lM.LLJJIJIL || c1334211lM.LLJJJ || c1334211lM.LLJJJIL || !c1334211lM.LLJJJJ || i2 == i6 || (c11ki = c1334211lM.LL) == null || (frameLayoutUI2 = c11ki.UI2()) == null) {
            return;
        }
        c1334211lM.LJJJZ(frameLayoutUI2);
    }

    public static final void onLayoutChange$4(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = ((LeaderboardMapFragment) aCListenerS343S0100000_28_I1.l0).getView();
        if (view2 != null) {
            ((LeaderboardMapFragment) aCListenerS343S0100000_28_I1.l0).getClass();
            LeaderboardMapFragment.gZ(view2);
        }
    }

    public static final void onLayoutChange$5(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LeaderboardMapFilterAssem) aCListenerS343S0100000_28_I1.l0).lt();
    }

    public static final void onLayoutChange$6(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LeaderboardMapLoadingAssem) aCListenerS343S0100000_28_I1.l0).Ys();
    }

    public static final void onLayoutChange$7(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LeaderboardMapSeeMoreNearbyAssem) aCListenerS343S0100000_28_I1.l0).ct();
    }

    public static final void onLayoutChange$8(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        TuxTextView tuxTextView;
        LeaderboardMapSeeMoreNearbyAssem leaderboardMapSeeMoreNearbyAssem = (LeaderboardMapSeeMoreNearbyAssem) aCListenerS343S0100000_28_I1.l0;
        View view2 = leaderboardMapSeeMoreNearbyAssem.LLJJIJI;
        if (view2 == null || (tuxTextView = leaderboardMapSeeMoreNearbyAssem.LLJJIJIIJIL) == null) {
            return;
        }
        int width = view2.getWidth() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        if (width < 0) {
            width = 0;
        }
        if (tuxTextView.getMaxWidth() != width) {
            tuxTextView.setMaxWidth(width);
        }
    }

    public static final void onLayoutChange$9(ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C11KI c11kiLIZIZ = C11912118c.LIZIZ((PoiOrderSubmitNavBarAssem) aCListenerS343S0100000_28_I1.l0);
        if (c11kiLIZIZ != null) {
            c11kiLIZIZ.Mm2(i4 - i2);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 17:
                onLayoutChange$17(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 18:
                onLayoutChange$18(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 19:
                onLayoutChange$19(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 20:
                onLayoutChange$20(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 21:
                onLayoutChange$21(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 22:
                onLayoutChange$22(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 23:
                onLayoutChange$23(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onLayoutChange$24(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 25:
                onLayoutChange$25(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 26:
                onLayoutChange$26(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 27:
                onLayoutChange$27(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 28:
                onLayoutChange$28(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 29:
                onLayoutChange$29(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 30:
                onLayoutChange$30(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 31:
                onLayoutChange$31(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
