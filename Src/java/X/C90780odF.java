package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import c7g.a;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInnerImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageIntParam;
import com.ss.android.ugc.aweme.image.collage.view.CenterLinearLayoutManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import k7g.h;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0odF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90780odF extends 02u0<C90770odE, C90450oci> implements 0RqB, 0QIq {
    public CollageIntParam LLLFF;
    public 0aVh LLLFZ;
    public RecyclerView LLLI;
    public RecyclerView LLLII;
    public TuxIconView LLLIIII;
    public View LLLIIIIL;
    public TuxIconView LLLIIIL;
    public FrameLayout LLLIIL;
    public FrameLayout LLLIILIL;
    public ViewGroup LLLIL;
    public C90940odV LLLILZ;
    public C90950odW LLLIZZ;
    public final int LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public int LLLFFI = -1;
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(108));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(106));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 73));

    public C90780odF() {
        a.LIZ.getClass();
        this.LLLJIL = a.LIZJ;
        this.LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 68));
        this.LLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 66));
        this.LLLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 69));
        this.LLLLIIIILLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(107));
        this.LLLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 72));
        this.LLLLIILL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 67));
    }

    public final C90430ocg LLJZIJLIL() {
        return (C90430ocg) this.LLLL.getValue();
    }

    public final C90720od9 LLL() {
        return (C90720od9) this.LLLILZLLLI.getValue();
    }

    public final VideoPublishEditModel LLLFF() {
        return ((C90770odE) LLJL().LIZ).LIZ;
    }

    public final void LLLFZ() {
        ViewGroup viewGroup;
        0aVh r3 = this.LLLFZ;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
        }
        this.LLLFZ = null;
        this.LLLFFI = -1;
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra;
        if (i != 10011 || i2 != -1) {
            return false;
        }
        ArrayList parcelableArrayListExtra2 = null;
        if (intent != null) {
            parcelableArrayListExtra = intent.getParcelableArrayListExtra("photo_mode_add_media_data");
            parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("key_choose_media_data");
        } else {
            parcelableArrayListExtra = null;
        }
        if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty() || parcelableArrayListExtra2 == null || parcelableArrayListExtra2.isEmpty()) {
            return true;
        }
        MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIIJ(parcelableArrayListExtra);
        if (mediaModel == null) {
            return false;
        }
        CollageInnerImageInfo collageInnerImageInfo = new CollageInnerImageInfo(new SrcImageInfo(mediaModel.LJFF(), mediaModel.height, mediaModel.width, (String) null, (String) null, 24, (DefaultConstructorMarker) null), mediaModel.aigcInfo, null);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(this.LLLFFI, LLJZIJLIL().LIZJ);
        if (objLJJLIIIJ == null) {
            return false;
        }
        C90510oco c90510oco = (C90510oco) 03SI.LJJLIIIJ(this.LLLFFI, LLJZIJLIL().LIZJ);
        if (c90510oco != null) {
            c90510oco.LIZ = collageInnerImageInfo;
        }
        ((C90450oci) LLJJLIIIJLLLLLLLZ()).LJII.invoke(objLJJLIIIJ);
        return true;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131565527, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        ViewGroup viewGroup;
        C90890odQ c90890odQ = (C90890odQ) this.LLLLIIIILLL.getValue();
        030b r3 = c90890odQ.LIZ;
        if (r3 != null) {
            r3.setController((0959) null);
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
        }
        c90890odQ.LIZ = null;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
    }

    public final void onHide() {
        07vW r1;
        07vW r12 = 0aUQ.LIZ(this);
        if (!(r12 instanceof 07vW) || (r1 = r12) == null) {
            return;
        }
        r1.rD(this);
        r1.DB(this);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        TuxIconView tuxIconView = this.LLLIIII;
        if (tuxIconView == null) {
            return true;
        }
        tuxIconView.performClick();
        return true;
    }

    public final void onShow() {
        07vW r1;
        C90950odW c90950odW = this.LLLIZZ;
        if (c90950odW != null) {
            AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(this, 70);
            AwS512S0100000_22_I1 awS512S0100000_22_I12 = new AwS512S0100000_22_I1(this, 71);
            if (!c90950odW.LJIIIIZZ) {
                awS512S0100000_22_I1.invoke();
                c90950odW.LIZJ(0.0f);
                c90950odW.LIZ(0.0f, 1.0f, new AwS512S0100000_22_I1(awS512S0100000_22_I12, 890));
                1Kk7.LIZLLL(c90950odW.LIZ, 0L, C90950odW.LJIIJ, 0.0f, 08cb.LJIILL(), (Function0) null, 41);
            }
        }
        07vW r12 = 0aUQ.LIZ(this);
        if (!(r12 instanceof 07vW) || (r1 = r12) == null) {
            return;
        }
        r1.ur(this);
        r1.nk(this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        189K r11;
        int screenHeight;
        int statusBarHeight;
        View view2;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390437);
        C90950odW c90950odW = null;
        if (viewGroup != null) {
            05Ch.LJIIL(viewGroup, (Integer) null, Integer.valueOf(((Number) this.LLLJ.getValue()).intValue()), (Integer) null, (Integer) null, 29);
            viewGroup.setOnTouchListener(new View.OnTouchListener() { // from class: X.0odR
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    return true;
                }
            });
        } else {
            viewGroup = null;
        }
        Context contextRequireSceneContext = requireSceneContext();
        0MF2 r4 = new 0MF2(contextRequireSceneContext);
        r4.LJII = true;
        r4.LIZIZ = 18tl.NO_NAV_BAR;
        r4.LJFF = 00fM.xe(2131563263, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        int i = C90950odW.LJIIJ;
        r4.LIZLLL = 0304.LJIILJJIL(new 18tv[]{new 18tv(i, 2)});
        r4.LJI = 00fM.xe(2131563262, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        18tj r2 = new 18tj(r4);
        if (viewGroup != null) {
            viewGroup.addView((View) r2, -1, -1);
        }
        this.LLLI = findViewById(2131390598);
        this.LLLII = findViewById(2131390545);
        this.LLLIIIL = findViewById(2131378043);
        this.LLLIIIIL = findViewById(2131367846);
        this.LLLIIII = findViewById(2131377961);
        int i2 = (int) (this.LLLJIL / 0.75f);
        this.LLLIIL = (FrameLayout) findViewById(2131367847);
        ViewGroup viewGroup2 = (ViewGroup) findViewById(2131374523);
        if (viewGroup2 != null) {
            viewGroup2.getLayoutParams().height = i2;
        } else {
            viewGroup2 = null;
        }
        this.LLLIL = viewGroup2;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131387487);
        if (frameLayout != null) {
            frameLayout.getLayoutParams().height = i2;
        } else {
            frameLayout = null;
        }
        this.LLLIILIL = frameLayout;
        if (((Boolean) C90980odZ.LIZ.getValue()).booleanValue()) {
            C90940odV c90940odV = (C90940odV) findViewById(2131387533);
            if (c90940odV != null) {
                c90940odV.getLayoutParams().height = i2;
                c90940odV.setColorRes(2131100157);
            } else {
                c90940odV = null;
            }
            this.LLLILZ = c90940odV;
        }
        RecyclerView recyclerView = this.LLLI;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            recyclerView.setLayoutManager(new CenterLinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter((00I3) this.LLLILZJ.getValue());
        }
        ((C75040nsx) this.LLLILZJ.getValue()).LLJJIJIIJIL = new InterfaceC75060nsz() { // from class: X.0od6
            @Override // X.InterfaceC75060nsz
            public final void LIZ(int i3, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initTabRecyclerView scrollToPos: ");
                sbLIZ.append(i3);
                sbLIZ.append(" smooth: ");
                sbLIZ.append(z);
                C90790odG.LIZ("ImageCollageScene", 02y4.LIZIZ(sbLIZ));
                if (z) {
                    RecyclerView recyclerView2 = this.LIZ.LLLI;
                    if (recyclerView2 != null) {
                        recyclerView2.smoothScrollToPosition(i3);
                        return;
                    }
                    return;
                }
                RecyclerView recyclerView3 = this.LIZ.LLLI;
                if (recyclerView3 != null) {
                    0bCJ.LIZ(recyclerView3, i3);
                }
            }

            @Override // X.InterfaceC75060nsz
            public final boolean LIZIZ(C75070nt0 c75070nt0) {
                if (((C92760ogR) this.LIZ.LLLLIILL.getValue()).LLJJIJIL) {
                    return false;
                }
                C90720od9 c90720od9LLL = this.LIZ.LLL();
                Integer num = c90720od9LLL.LLJJIJIIJIL.get(Integer.valueOf(c75070nt0.LIZ));
                if (num != null) {
                    int iIntValue = num.intValue();
                    InterfaceC90710od8 interfaceC90710od8 = c90720od9LLL.LLJJJ;
                    if (interfaceC90710od8 != null) {
                        interfaceC90710od8.LIZJ(iIntValue, true);
                    }
                }
                return true;
            }
        };
        RecyclerView recyclerView2 = this.LLLII;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new CenterLinearLayoutManager(recyclerView2.getContext()));
            recyclerView2.setAdapter(LLL());
            recyclerView2.addOnScrollListener(new 00IG() { // from class: X.0odA
                public boolean LL;

                public final void LJJIIZI(RecyclerView recyclerView3, int i3) {
                    LinearLayoutManager linearLayoutManager;
                    if (i3 != 0) {
                        if (i3 == 1) {
                            this.LL = true;
                            return;
                        }
                        return;
                    }
                    if (this.LL) {
                        LinearLayoutManager layoutManager = recyclerView3.getLayoutManager();
                        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                            return;
                        }
                        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                        if (iFindFirstVisibleItemPosition != -1) {
                            C90720od9 c90720od9LLL = this.LLJJIJI.LLL();
                            if (iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition >= c90720od9LLL.getItemCount()) {
                                c90720od9LLL.getClass();
                                return;
                            }
                            C90760odD c90760odD = (C90760odD) ListProtector.get(c90720od9LLL.LLJJIJI, iFindFirstVisibleItemPosition);
                            if (c90760odD == null) {
                                return;
                            } else {
                                ((C75040nsx) this.LLJJIJI.LLLILZJ.getValue()).LLJLIL(c90760odD.LIZ.getCells().size());
                            }
                        }
                    }
                    this.LL = false;
                }
            });
        }
        LLL().LLJJJ = new InterfaceC90710od8() { // from class: X.0od5
            @Override // X.InterfaceC90710od8
            public final void LIZ(int i3, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initLayoutRecyclerView scrollToPos: ");
                sbLIZ.append(i3);
                sbLIZ.append(" smooth: ");
                sbLIZ.append(z);
                C90790odG.LIZ("ImageCollageScene", 02y4.LIZIZ(sbLIZ));
                if (z) {
                    RecyclerView recyclerView3 = this.LIZ.LLLII;
                    if (recyclerView3 != null) {
                        recyclerView3.smoothScrollToPosition(i3);
                        return;
                    }
                    return;
                }
                RecyclerView recyclerView4 = this.LIZ.LLLII;
                if (recyclerView4 != null) {
                    0bCJ.LIZ(recyclerView4, i3);
                }
            }

            @Override // X.InterfaceC90710od8
            public final void LIZIZ(CollageIntParam collageIntParam) {
                if (((C92760ogR) this.LIZ.LLLLIILL.getValue()).LLJJIJIL) {
                    return;
                }
                C90780odF c90780odF = this.LIZ;
                c90780odF.LLLFZ();
                ((C92760ogR) c90780odF.LLLLIILL.getValue()).LLJJJJ = -1;
                c90780odF.LLLFF = collageIntParam;
                C90420ocf c90420ocfLJI = h.LJI(collageIntParam);
                List listLJJJLL = 03SI.LJJJLL(c90780odF.LLJZIJLIL().LIZJ);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
                Iterator it = listLJJJLL.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C90510oco) it.next()).LIZ);
                }
                ((C90450oci) c90780odF.LLJJLIIIJLLLLLLLZ()).LJI.invoke(c90420ocfLJI, arrayList, new AwS424S0200000_22_I1(c90780odF, c90420ocfLJI, 0));
                C90940odV c90940odV2 = c90780odF.LLLILZ;
                if (c90940odV2 != null) {
                    c90940odV2.setPattern(collageIntParam);
                }
                ((C75040nsx) this.LIZ.LLLILZJ.getValue()).LLJLIL(collageIntParam.getCells().size());
            }

            @Override // X.InterfaceC90710od8
            public final void LIZJ(int i3, boolean z) {
                LinearLayoutManager linearLayoutManager;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initLayoutRecyclerView scrollToPosStart: ");
                sbLIZ.append(i3);
                sbLIZ.append(" smooth: ");
                sbLIZ.append(z);
                C90790odG.LIZ("ImageCollageScene", 02y4.LIZIZ(sbLIZ));
                if (!z) {
                    RecyclerView recyclerView3 = this.LIZ.LLLII;
                    if (recyclerView3 != null) {
                        LinearLayoutManager layoutManager = recyclerView3.getLayoutManager();
                        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                            return;
                        }
                        linearLayoutManager.scrollToPositionWithOffset(i3, 0);
                        return;
                    }
                    return;
                }
                RecyclerView recyclerView4 = this.LIZ.LLLII;
                if (recyclerView4 != null) {
                    RecyclerView.LayoutManager layoutManager2 = recyclerView4.getLayoutManager();
                    if (!(layoutManager2 instanceof LinearLayoutManager) || layoutManager2 == null) {
                        return;
                    }
                    final Context context = recyclerView4.getContext();
                    01ah r0 = new 01ah(context) { // from class: X.0od7
                        public final int LJIILJJIL() {
                            return -1;
                        }

                        public final int LJIILL() {
                            return -1;
                        }
                    };
                    ((00IL) r0).LIZ = i3;
                    layoutManager2.startSmoothScroll(r0);
                }
            }
        };
        TuxIconView tuxIconView = this.LLLIIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS101S0100000_22_I1(this, 11));
        }
        TuxIconView tuxIconView2 = this.LLLIIII;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS101S0100000_22_I1(this, 12));
        }
        ((InterfaceC97870oog) this.LLLLII.getValue()).LIZ(new GestureInteractItem(0, (0PH2) this.LLLLIILL.getValue()));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0odJ
            public final Object get(Object obj) {
                return ((C90770odE) obj).LJFF;
            }
        }, AFwS199S0000000_22_I1.get$arr$(41));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0odK
            public final Object get(Object obj) {
                return ((C90770odE) obj).LJII;
            }
        }, new AwS543S0100000_22_I1(this, 48));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0odL
            public final Object get(Object obj) {
                return ((C90770odE) obj).LJIIIIZZ;
            }
        }, new AwS543S0100000_22_I1(this, 49));
        View view3 = this.LLLIIIIL;
        if (view3 != null && (r11 = ((C90770odE) LLJL().LIZ).LIZJ) != null) {
            VESize initSize = r11.LJJIFFI().getInitSize();
            int i3 = initSize.width;
            if (Build.VERSION.SDK_INT >= 35) {
                screenHeight = ((ScreenUtils.getScreenHeight(getSceneContext()) - i) - ((i3 * 4) / 3)) / 2;
                statusBarHeight = ScreenUtils.getStatusBarHeight(getSceneContext());
            } else {
                Scene scene = ((Scene) this).mParentScene;
                screenHeight = (((((scene == null || (view2 = scene.mView) == null) ? ScreenUtils.getScreenHeight(getSceneContext()) : view2.getHeight()) - i) - ScreenUtils.getStatusBarHeight(getSceneContext())) - ((i3 * 4) / 3)) / 2;
                statusBarHeight = ScreenUtils.getStatusBarHeight(getSceneContext());
            }
            c90950odW = new C90950odW(view3, r11, ((C90770odE) LLJL().LIZ).LIZLLL, initSize.width, initSize.height, screenHeight + statusBarHeight);
        }
        this.LLLIZZ = c90950odW;
    }
}
