package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2;

import X.00Kf;
import X.00fM;
import X.01bO;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.031L;
import X.03C4;
import X.03K8;
import X.03SI;
import X.03gQ;
import X.03gi;
import X.040A;
import X.040F;
import X.04BV;
import X.04Oa;
import X.055q;
import X.055y;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.060E;
import X.06Iz;
import X.07QX;
import X.08Q8;
import X.09MF;
import X.09Wt;
import X.09uT;
import X.0JTC;
import X.0StY;
import X.0cDr;
import X.0cDs;
import X.0cE0;
import X.0cE9;
import X.0cZe;
import X.0caC;
import X.0etl;
import X.0eto;
import X.0fGw;
import X.1N13;
import X.C1551712fL;
import X.C1552612fU;
import X.C1552812fW;
import X.C1566912hn;
import X.C1568012hy;
import X.C1569612iE;
import X.C1569812iG;
import X.C1569912iH;
import X.C1570212iK;
import X.C1570312iL;
import X.C1573212io;
import X.C1573612is;
import X.C1578312jd;
import X.C1582012kE;
import X.C1582212kG;
import X.C1582512kJ;
import X.C1583512kT;
import X.C1603312nf;
import X.C16330MiH;
import X.C1641112tl;
import X.EnumC1603112nd;
import X.EnumC1603212ne;
import X.InterfaceC1565312hX;
import Y.ARunnableS22S0300000_17_I1;
import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.LoadingV2Cell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.ResultV2Cell;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioResultsPageV2Assem extends MixStudioResultsBaseAssem {
    public 08Q8 LLLJIL;
    public 0etl LLLJL;
    public 0cDr LLLL;
    public TuxTextView LLLLII;
    public TuxTextView LLLLIIIILLL;
    public C1578312jd LLLLIIL;
    public boolean LLLLIILL;
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(664));
    public final 02zH LLLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(665));
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(660));
    public final 02zH LLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(663));
    public final 02zH LLLILZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(667));
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(666));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(661));
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(662));
    public boolean LLLJ = true;
    public final 055q LLLLIILLL = new 055q(checkSupervisorPrepared(), new 055y(this, C16330MiH.class, (String) null));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem, com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void LJJLIIIJLJLI() throws 09uT {
        0cDr r2;
        C1569612iE c1569612iE;
        03gQ r0;
        final InterfaceC1565312hX interfaceC1565312hX;
        String str;
        MixStudioStatusRepository mixStudioStatusRepositoryGt;
        String taskId;
        ViewTreeObserver viewTreeObserver;
        0eto r1;
        List list;
        C1552812fW c1552812fW;
        super.LJJLIIIJLJLI();
        0etl r12 = this.LLLJL;
        if (r12 != null && (c1569612iE = this.LL) != null) {
            if (!C1551712fL.LIZJ()) {
                r12.setId(ft().Ma3());
            }
            MixStudioStatusRepository mixStudioStatusRepositoryGt2 = gt();
            if (mixStudioStatusRepositoryGt2 != null && (r0 = mixStudioStatusRepositoryGt2.LIZ()) != null && (interfaceC1565312hX = (InterfaceC1565312hX) r0.getValue()) != null) {
                String str2 = null;
                if (!C1551712fL.LIZJ()) {
                    r12.setElement(Collections.singletonList(c1569612iE.LIZ(interfaceC1565312hX, new C1573612is(false))));
                } else if (interfaceC1565312hX instanceof C1566912hn) {
                    String strK4 = 00fM.k4("\"%s\"", Arrays.copyOf(new Object[]{((C1566912hn) interfaceC1565312hX).LIZ}, 1));
                    TuxTextView tuxTextView = this.LLLLII;
                    if (tuxTextView != null) {
                        tuxTextView.setText(strK4);
                    }
                    TuxTextView tuxTextView2 = this.LLLLII;
                    if (tuxTextView2 != null && (viewTreeObserver = tuxTextView2.getViewTreeObserver()) != null) {
                        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.12kD
                            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                            public final void onGlobalLayout() {
                                Layout layout;
                                ViewTreeObserver viewTreeObserver2;
                                TuxTextView tuxTextView3 = this.LL.LLLLII;
                                if (tuxTextView3 != null && (viewTreeObserver2 = tuxTextView3.getViewTreeObserver()) != null) {
                                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                                }
                                TuxTextView tuxTextView4 = this.LL.LLLLII;
                                if (tuxTextView4 == null || (layout = tuxTextView4.getLayout()) == null || layout.getEllipsisCount(1) <= 0) {
                                    return;
                                }
                                String string = c0.LJLJJI(((C1566912hn) interfaceC1565312hX).LIZ.substring(0, (layout.getEllipsisStart(1) + layout.getLineStart(1)) - 2)).toString();
                                TuxTextView tuxTextView5 = this.LL.LLLLII;
                                if (tuxTextView5 != null) {
                                    tuxTextView5.setText(00fM.k4("\"%s...\"", Arrays.copyOf(new Object[]{string}, 1)));
                                }
                            }
                        };
                        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    TuxTextView tuxTextView3 = this.LLLLII;
                    if (tuxTextView3 != null) {
                        00fM.LJLLILLLL(0, tuxTextView3);
                    }
                    TuxTextView tuxTextView4 = this.LLLLIIIILLL;
                    if (tuxTextView4 != null) {
                        00fM.LJLLILLLL(8, tuxTextView4);
                    }
                    C1578312jd c1578312jd = this.LLLLIIL;
                    if (c1578312jd != null) {
                        00fM.LJLLILLLL(8, c1578312jd);
                    }
                } else if (interfaceC1565312hX instanceof C1568012hy) {
                    TuxTextView tuxTextView5 = this.LLLLIIIILLL;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setText(((C1568012hy) interfaceC1565312hX).LIZ.text);
                    }
                    TuxTextView tuxTextView6 = this.LLLLII;
                    if (tuxTextView6 != null) {
                        00fM.LJLLILLLL(8, tuxTextView6);
                    }
                    TuxTextView tuxTextView7 = this.LLLLIIIILLL;
                    if (tuxTextView7 != null) {
                        00fM.LJLLILLLL(0, tuxTextView7);
                    }
                    C1578312jd c1578312jd2 = this.LLLLIIL;
                    if (c1578312jd2 != null) {
                        00fM.LJLLILLLL(8, c1578312jd2);
                    }
                } else if (interfaceC1565312hX instanceof C1570312iL) {
                    C1570312iL c1570312iL = (C1570312iL) interfaceC1565312hX;
                    String str3 = c1570312iL.LIZIZ;
                    if ((str3 == null || str3.length() == 0) && (((str = c1570312iL.LIZLLL) == null || str.length() == 0) && (mixStudioStatusRepositoryGt = gt()) != null && (taskId = mixStudioStatusRepositoryGt.getTaskId()) != null)) {
                        Keva kevaLIZIZ = C1552612fU.LIZIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("image_element_local_path:");
                        sbLIZ.append(taskId);
                        String string = kevaLIZIZ.getString(02y4.LIZIZ(sbLIZ), (String) null);
                        if (string != null) {
                            c1570312iL = new C1570312iL(null, string, null, null, 13);
                        }
                    }
                    C1578312jd c1578312jd3 = this.LLLLIIL;
                    if (c1578312jd3 != null) {
                        c1578312jd3.setElementDisplayStrategy(c1569612iE.LIZ(c1570312iL, new C1573612is(true)));
                    }
                    TuxTextView tuxTextView8 = this.LLLLII;
                    if (tuxTextView8 != null) {
                        00fM.LJLLILLLL(8, tuxTextView8);
                    }
                    TuxTextView tuxTextView9 = this.LLLLIIIILLL;
                    if (tuxTextView9 != null) {
                        00fM.LJLLILLLL(8, tuxTextView9);
                    }
                    C1578312jd c1578312jd4 = this.LLLLIIL;
                    if (c1578312jd4 != null) {
                        00fM.LJLLILLLL(0, c1578312jd4);
                    }
                } else if (!(interfaceC1565312hX instanceof C1570212iK)) {
                    if (interfaceC1565312hX instanceof C1569812iG) {
                        C1578312jd c1578312jd5 = this.LLLLIIL;
                        if (c1578312jd5 != null) {
                            c1578312jd5.setElementDisplayStrategy(c1569612iE.LIZ(interfaceC1565312hX, new C1573612is(true)));
                        }
                        C1578312jd c1578312jd6 = this.LLLLIIL;
                        if (c1578312jd6 != null) {
                            00fM.LJLLILLLL(0, c1578312jd6);
                        }
                        TuxTextView tuxTextView10 = this.LLLLIIIILLL;
                        if (tuxTextView10 != null) {
                            00fM.LJLLILLLL(8, tuxTextView10);
                        }
                        TuxTextView tuxTextView11 = this.LLLLII;
                        if (tuxTextView11 != null) {
                            00fM.LJLLILLLL(8, tuxTextView11);
                        }
                    } else {
                        if (!(interfaceC1565312hX instanceof C1569912iH)) {
                            throw new 09uT();
                        }
                        C1578312jd c1578312jd7 = this.LLLLIIL;
                        if (c1578312jd7 != null) {
                            c1578312jd7.setElementDisplayStrategy(c1569612iE.LIZ(interfaceC1565312hX, new C1573612is(true)));
                        }
                        C1578312jd c1578312jd8 = this.LLLLIIL;
                        if (c1578312jd8 != null) {
                            00fM.LJLLILLLL(0, c1578312jd8);
                        }
                        TuxTextView tuxTextView12 = this.LLLLIIIILLL;
                        if (tuxTextView12 != null) {
                            00fM.LJLLILLLL(8, tuxTextView12);
                        }
                        TuxTextView tuxTextView13 = this.LLLLII;
                        if (tuxTextView13 != null) {
                            00fM.LJLLILLLL(8, tuxTextView13);
                        }
                    }
                }
                Object value = ft().Ma3().getState().getValue();
                if ((value instanceof 0eto) && (r1 = (0eto) value) != null && (list = (List) r1.LIZIZ) != null && (c1552812fW = (C1552812fW) 03SI.LJJLIIIIJ(list)) != null) {
                    str2 = c1552812fW.LIZIZ;
                }
                0cDr r02 = this.LLLL;
                if (r02 != null) {
                    r02.LLJJLIIIJLLLLLLLZ = str2;
                    r02.LLJL = interfaceC1565312hX;
                }
            }
        }
        if (!(!C1552612fU.LIZIZ().getBoolean("alive_tooltip_shown", false)) || (r2 = this.LLLL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS66S0100000_17_I1(this, 92));
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem
    public final void lt(int i, List list) {
        EnumC1603112nd enumC1603112nd;
        super.lt(i, list);
        if (i >= list.size()) {
            tt(false);
        } else {
            tt(true);
        }
        0cE0 r4 = (0cE0) 03SI.LJJLIIIJ(i, list);
        C16330MiH c16330MiHSt = st();
        0cE9 r3 = (c16330MiHSt == null || (enumC1603112nd = c16330MiHSt.LLJJJJJIL) == null) ? null : new 0cE9(enumC1603112nd, i, new C1582212kG(this));
        0cDr r2 = this.LLLL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS22S0300000_17_I1(this, r4, r3, 31));
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem
    public final void mt(List<0cE0> list, boolean z) {
        08Q8 r0;
        0StY viewItemOperator;
        09MF state;
        03gQ r02;
        List list2;
        0StY viewItemOperator2;
        09MF state2;
        0StY viewItemOperator3;
        09MF state3;
        0StY viewItemOperator4;
        09MF state4;
        0StY viewItemOperator5;
        09MF state5;
        List list3;
        0StY viewItemOperator6;
        List<07QX> listLJI;
        C1582512kJ c1582512kJ;
        0StY viewItemOperator7;
        List listLJI2;
        C1582512kJ c1582512kJ2;
        Object next;
        StickerImage stickerImageCurrentImage;
        List list4;
        String str;
        synchronized (this) {
            if (!list.isEmpty()) {
                08Q8 r03 = this.LLLJIL;
                int currentItem = r03 != null ? r03.getCurrentItem() : 0;
                08Q8 r04 = this.LLLJIL;
                Boolean boolValueOf = null;
                if (r04 != null && (viewItemOperator7 = r04.getViewItemOperator()) != null && (listLJI2 = viewItemOperator7.LJI()) != null) {
                    int i = 0;
                    for (Object obj : listLJI2) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        07QX r10 = (07QX) obj;
                        if ((r10 instanceof C1582512kJ) && (c1582512kJ2 = (C1582512kJ) r10) != null) {
                            Iterator<T> it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                StickerBase stickerBase = ((0cE0) next).LIZ.stickerBase;
                                if (stickerBase != null) {
                                    Long l = stickerBase.id;
                                    long j = c1582512kJ2.LLJJIJI;
                                    if (l != null && l.longValue() == j) {
                                        break;
                                    }
                                }
                            }
                            0cE0 r11 = (0cE0) next;
                            if (r11 != null && (stickerImageCurrentImage = r11.LIZ.currentImage()) != null && (list4 = stickerImageCurrentImage.urlList) != null && (str = (String) 03SI.LJJLIIIJ(0, list4)) != null) {
                                c1582512kJ2.LLJJIJIIJIL.setValue(str);
                            }
                        }
                        i = i2;
                    }
                }
                08Q8 r05 = this.LLLJIL;
                if (r05 != null && (viewItemOperator4 = r05.getViewItemOperator()) != null && (state4 = viewItemOperator4.getState()) != null) {
                    int iMax = Math.max(state4.LJIIIIZZ() - 1, 0);
                    08Q8 r06 = this.LLLJIL;
                    if (r06 != null && (viewItemOperator5 = r06.getViewItemOperator()) != null && (state5 = viewItemOperator5.getState()) != null) {
                        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(iMax, list.size());
                        ArrayList arrayList = new ArrayList();
                        09Wt r12 = intRangeLJIIZILJ.LJIIIIZZ();
                        while (r12.LLJJIJIIJIL) {
                            Object next2 = r12.next();
                            int iIntValue = ((Number) next2).intValue();
                            08Q8 r07 = this.LLLJIL;
                            if (r07 != null && (viewItemOperator6 = r07.getViewItemOperator()) != null && (listLJI = viewItemOperator6.LJI()) != null) {
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJI, 10));
                                for (07QX r6 : listLJI) {
                                    arrayList2.add((!(r6 instanceof C1582512kJ) || (c1582512kJ = (C1582512kJ) r6) == null) ? null : Long.valueOf(c1582512kJ.LLJJIJI));
                                }
                                StickerBase stickerBase2 = list.get(iIntValue).LIZ.stickerBase;
                                if (!arrayList2.contains(stickerBase2 != null ? stickerBase2.id : null)) {
                                    arrayList.add(next2);
                                }
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            int iIntValue2 = ((Number) it3.next()).intValue();
                            StickerItem stickerItem = list.get(iIntValue2).LIZ;
                            StickerBase stickerBase3 = stickerItem.stickerBase;
                            Long l2 = stickerBase3 != null ? stickerBase3.id : null;
                            StickerImage stickerImageCurrentImage2 = stickerItem.currentImage();
                            String str2 = (stickerImageCurrentImage2 == null || (list3 = stickerImageCurrentImage2.urlList) == null) ? null : (String) 03SI.LJJLIIIJ(0, list3);
                            if (l2 != null && str2 != null) {
                                arrayList3.add(new C1582512kJ(iIntValue2, l2.longValue(), 03gi.LIZ(str2), list.get(iIntValue2).LIZIZ));
                            }
                        }
                        09MF.LJ(state5, iMax, arrayList3);
                    }
                }
                08Q8 r08 = this.LLLJIL;
                if (r08 != null && (viewItemOperator3 = r08.getViewItemOperator()) != null && (state3 = viewItemOperator3.getState()) != null) {
                    boolValueOf = Boolean.valueOf(((ArrayList) state3.LJII()).contains(et()));
                }
                if (!((C1583512kT) ft().getState()).LLJJIJIL && !z && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    08Q8 r09 = this.LLLJIL;
                    if (r09 != null && (viewItemOperator2 = r09.getViewItemOperator()) != null && (state2 = viewItemOperator2.getState()) != null) {
                        09MF.LJIIL(state2, et());
                    }
                } else if ((((C1583512kT) ft().getState()).LLJJIJIL || z) && Intrinsics.LJI(boolValueOf, Boolean.FALSE) && (r0 = this.LLLJIL) != null && (viewItemOperator = r0.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null) {
                    09MF.LIZJ(state, et());
                }
                if (this.LLLJ) {
                    MixStudioStatusRepository mixStudioStatusRepositoryGt = gt();
                    if (mixStudioStatusRepositoryGt != null && (r02 = mixStudioStatusRepositoryGt.LJFF()) != null && (list2 = (List) r02.getValue()) != null) {
                        Iterator it4 = list2.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it4.hasNext()) {
                                i3 = -1;
                                break;
                            } else if (((0cE0) it4.next()).LIZJ instanceof 0cDs) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                        08Q8 r2 = this.LLLJIL;
                        if (r2 != null) {
                            HandlerHook.viewPost(r2, new ARunnableS27S0101000_28_I1(i3, this, 28));
                        }
                    }
                    this.LLLJ = false;
                } else {
                    08Q8 r22 = this.LLLJIL;
                    if (r22 != null) {
                        HandlerHook.viewPost(r22, new ARunnableS27S0101000_28_I1(currentItem, this, 11));
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem, com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onCreateView() {
        String param;
        MixStudioLauncher$GenerationConfiguration mixStudioLauncher$GenerationConfiguration;
        MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo;
        MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo2;
        MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo3;
        EnumC1603112nd enumC1603112nd;
        EnumC1603212ne enumC1603212neLIZIZ;
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        0etl r1 = new 0etl(context);
        00fM.LJLLILLLL(C1551712fL.LIZJ() ^ true ? 0 : 8, r1);
        this.LLLJL = r1;
        FrameLayout frameLayoutKt = kt(context);
        View view = this.LLLJL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayoutKt.addView(view, layoutParams);
        08Q8 r12 = new 08Q8(context, (AttributeSet) null, 0);
        r12.setOrientation(0);
        int iLIZIZ = 05Bb.LIZIZ(((Number) this.LLLIZZ.getValue()).doubleValue() * 060E.LJIIJ(context));
        int iIntValue = ((Number) this.LLLILZLLLI.getValue()).intValue();
        if (iLIZIZ > iIntValue) {
            iLIZIZ = iIntValue;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, iLIZIZ);
        layoutParams2.gravity = 17;
        layoutParams2.topMargin = ((Number) this.LLLIIL.getValue()).intValue();
        layoutParams2.bottomMargin = ((Number) this.LLLIIIL.getValue()).intValue();
        05CD.LIZJ(r12);
        r12.setLayoutParams(layoutParams2);
        0StY viewItemOperator = r12.getViewItemOperator();
        0fGw r10 = new 0fGw();
        ((1N13) r10).LIZ = 2;
        viewItemOperator.LJII(r10);
        01bO r13 = new 01bO();
        ((ArrayList) r13.LIZ).add(new 00Kf() { // from class: X.12kF
            public final void LIZ(View view2, float f) {
                if (f < -1.0f || f > 1.0f) {
                    00fM.qc(view2, 1.0f);
                    00fM.Rc(view2, 1.0f);
                    00fM.md(view2, 0.0f);
                    return;
                }
                float fAbs = ((1 - Math.abs(f)) * 0.2f) + 0.8f;
                if (view2.getHeight() > 0) {
                    view2.setPivotX(view2.getWidth() / 2.0f);
                    view2.setPivotY(view2.getHeight());
                }
                00fM.Rc(view2, fAbs);
                00fM.qc(view2, fAbs);
                00fM.md(view2, (-f) * view2.getWidth() * 0.4f);
            }
        });
        r12.setPageTransformer(r13);
        r12.registerOnPageChangeCallback(new C1641112tl(this, 5));
        this.LLLJIL = r12;
        0StY viewItemOperator2 = r12.getViewItemOperator();
        if (viewItemOperator2 != null) {
            viewItemOperator2.LJIIIIZZ(new Class[]{ResultV2Cell.class, LoadingV2Cell.class});
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C16330MiH c16330MiHSt = st();
        if (c16330MiHSt == null || (enumC1603112nd = c16330MiHSt.LLJJJJJIL) == null || (enumC1603212neLIZIZ = C1603312nf.LIZIZ(enumC1603112nd)) == null || (param = enumC1603212neLIZIZ.getParam()) == null) {
            param = EnumC1603212ne.SOCIAL_AVATAR_STICKER_PANEL.getParam();
        }
        C16330MiH c16330MiHSt2 = st();
        String str = (c16330MiHSt2 == null || (mixStudioLauncher$PushInfo3 = c16330MiHSt2.LLJJJIL) == null) ? null : mixStudioLauncher$PushInfo3.storyId;
        C16330MiH c16330MiHSt3 = st();
        String str2 = (c16330MiHSt3 == null || (mixStudioLauncher$PushInfo2 = c16330MiHSt3.LLJJJIL) == null) ? null : mixStudioLauncher$PushInfo2.groupChatId;
        C16330MiH c16330MiHSt4 = st();
        String str3 = (c16330MiHSt4 == null || (mixStudioLauncher$PushInfo = c16330MiHSt4.LLJJJIL) == null) ? null : mixStudioLauncher$PushInfo.targetUserId;
        C16330MiH c16330MiHSt5 = st();
        0cDr r122 = new 0cDr(lifecycleScope, context, new 0caC(param, str, str3, str2, (Boolean) null, (EnumC1603112nd) null, (c16330MiHSt5 == null || (mixStudioLauncher$GenerationConfiguration = c16330MiHSt5.LLJL) == null || !mixStudioLauncher$GenerationConfiguration.isRemix) ? false : true, (0cZe) null, 176));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(((Number) this.LLLILZ.getValue()).intValue(), ((Number) this.LLLILZJ.getValue()).intValue());
        layoutParams3.bottomMargin = ((Number) this.LLLIILIL.getValue()).intValue();
        05CD.LIZJ(r122);
        r122.setLayoutParams(layoutParams3);
        this.LLLL = r122;
        if (C1551712fL.LIZJ() && Build.VERSION.SDK_INT >= 35) {
            05Ch.LJIIL(jt(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(0JTC.LIZ(context)), 23);
        }
        jt().addView(frameLayoutKt, C1573212io.LIZ(-1, ((Number) this.LLLIL.getValue()).intValue(), 0, 0, 0, 252));
        jt().addView(this.LLLJIL);
        jt().addView(this.LLLL);
        if (C1551712fL.LIZJ()) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setTextColorRes(2131100666);
            tuxTextView.setTypeface(Typeface.SANS_SERIF, 2);
            tuxTextView.LJJJLZIJ(15.0f);
            00fM.LJLLILLLL(8, tuxTextView);
            tuxTextView.setMaxLines(2);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setGravity(17);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(38)));
            layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(64)));
            layoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(64)));
            layoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
            00fM.U6(tuxTextView, layoutParams4);
            this.LLLLII = tuxTextView;
            TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
            00fM.LJLLILLLL(8, tuxTextView2);
            tuxTextView2.setGravity(17);
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(42)));
            layoutParams5.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
            00fM.U6(tuxTextView2, layoutParams5);
            tuxTextView2.LJJJLZIJ(32.0f);
            this.LLLLIIIILLL = tuxTextView2;
            C1578312jd c1578312jd = new C1578312jd(context);
            00fM.LJLLILLLL(8, c1578312jd);
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
            layoutParams6.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
            05CD.LIZJ(c1578312jd);
            c1578312jd.setLayoutParams(layoutParams6);
            this.LLLLIIL = c1578312jd;
            jt().addView(this.LLLLII);
            jt().addView(this.LLLLIIIILLL);
            jt().addView(this.LLLLIIL);
        }
        jt().addView(ot(context));
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem, com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onPagePause() {
        08Q8 r0;
        0StY viewItemOperator;
        09MF state;
        super.onPagePause();
        if (!this.LLJJJJ && (r0 = this.LLLJIL) != null && (viewItemOperator = r0.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null) {
            state.LJFF((Runnable) null);
        }
        this.LLLJ = true;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem
    public final void pt() {
        MixStudioStatusRepository mixStudioStatusRepositoryGt;
        03gQ r0;
        List list;
        Fragment fragmentLIZLLL;
        LifecycleCoroutineScope lifecycleScope;
        MixStudioStatusRepository mixStudioStatusRepositoryGt2 = gt();
        if (mixStudioStatusRepositoryGt2 == null || !mixStudioStatusRepositoryGt2.LIZIZ() || (mixStudioStatusRepositoryGt = gt()) == null || (r0 = mixStudioStatusRepositoryGt.LJFF()) == null || (list = (List) r0.getValue()) == null) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((0cE0) it2.next()).LIZJ instanceof 0cDs) {
                    return;
                }
            }
        }
        04Oa r02 = 03C4.LJFF();
        if (r02 == null || (fragmentLIZLLL = r02.LIZLLL()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLIZLLL)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1582012kE(this, null), 3);
    }

    public final C16330MiH st() {
        return (C16330MiH) this.LLLLIILLL.getValue();
    }

    public final void tt(boolean z) {
        031L r1;
        if (C1551712fL.LIZJ()) {
            00fM.LJLLILLLL(z ^ true ? 4 : 0, Ys());
        } else {
            int childCount = Ys().getChildCount();
            for (int i = 0; i < childCount; i++) {
                031L childAt = Ys().getChildAt(i);
                if ((childAt instanceof 031L) && (r1 = childAt) != null) {
                    r1.setEnabled(z);
                }
            }
        }
        0cDr r12 = this.LLLL;
        if (r12 != null) {
            00fM.LJLLILLLL(z ^ true ? 4 : 0, r12);
        }
    }
}
