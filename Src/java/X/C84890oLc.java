package X;

import Y.AObjectS214S0100000_22_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import o1o.d0;

/* renamed from: X.0oLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84890oLc extends Scene implements 0xgH {
    public final 0xfq LLJJL;
    public final LiveEvent<Boolean> LLJJLIIIJLLLLLLLZ;
    public final ShortVideoContext LLJL;
    public final 01eO<Boolean> LLJLIL;
    public 0xgN LLJLILLLLZIIL;
    public final LiveEvent<Pair<Boolean, Boolean>> LLJLL;
    public final LiveEvent<Boolean> LLJLLIL;
    public final LiveEvent<Boolean> LLJLLL;
    public final List<View> LLJZ;
    public final 01eO<Boolean> LLJZIJLIL;
    public final LiveEvent<C79610o0u> LLL;
    public final LiveEvent<Pair<0xgK, Boolean>> LLLF;
    public final LiveEvent<05PE<Boolean, Boolean, Boolean>> LLLFF;
    public final boolean LLLFFI;
    public final Function0<Unit> LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public Pair<Integer, Integer> LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public d0 LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public 040a LLLILZLLLI;

    public C84890oLc() {
        throw null;
    }

    public C84890oLc(0xfq r4, 025S r5, ShortVideoContext shortVideoContext, 01eO r7, 0xgN r8, 025S r9, LiveEvent liveEvent, List list, 025S r12, 025S r13, boolean z, Function0 function0, int i) {
        list = (i & 256) != 0 ? null : list;
        r12 = (i & 1024) != 0 ? null : r12;
        r13 = (i & 2048) != 0 ? null : r13;
        boolean z2 = false;
        z = (i & 8192) != 0 ? false : z;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = r5;
        this.LLJL = shortVideoContext;
        this.LLJLIL = r7;
        this.LLJLILLLLZIIL = r8;
        this.LLJLL = r9;
        this.LLJLLIL = null;
        this.LLJLLL = liveEvent;
        this.LLJZ = list;
        this.LLJZIJLIL = null;
        this.LLL = r12;
        this.LLLF = r13;
        this.LLLFF = null;
        this.LLLFFI = z;
        this.LLLFZ = function0;
        if (!C0oL5.LIZ() && !shortVideoContext.creativeModel.initialModel.dmCameraModel.enterFromDM) {
            z2 = true;
        }
        this.LLLI = z2;
        this.LLLIIIIL = new Pair<>(0, 0);
        this.LLLIIIL = C65690nds.LIZ;
        this.LLLIIL = C65690nds.LIZIZ;
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 332));
        this.LLLILZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(216));
        this.LLLILZJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 334));
    }

    public final View Ay(C0oLS<?> c0oLS) {
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        return d0Var.LJIIZILJ(c0oLS.getKey());
    }

    public final void H4(int i) {
        if (this.LLLFFI) {
            return;
        }
        this.LLLIIIL = i;
        05Ch.LJIIL(((Scene) this).mView, (Integer) null, Integer.valueOf(i), (Integer) null, (Integer) null, 29);
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        d0Var.setMaxHeight(LLJJ());
    }

    public final int LLJJ() {
        return ((ScreenUtils.getFullScreenHeight(requireSceneContext()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(requireSceneContext())) - this.LLLIIIL) - this.LLLIIL;
    }

    public final C84920oLf LLJJI() {
        return (C84920oLf) this.LLLIL.getValue();
    }

    public final int LLJJIII() {
        Context contextRequireSceneContext = requireSceneContext();
        Integer numLJI = 0OUm.LJI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C0oM2.LIZ() ? 8 : 12))), contextRequireSceneContext);
        if (numLJI != null) {
            return numLJI.intValue();
        }
        return ScreenUtils.getStatusBarHeight(contextRequireSceneContext) + C65690nds.LIZ;
    }

    public final void LLJJIJI(boolean z) {
        040a r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        d0Var.setShowingTextGuideFlag(new C0oM1(false, false));
        d0 d0Var2 = this.LLLIILIL;
        if (d0Var2 == null) {
            d0Var2 = null;
        }
        if (d0Var2.LJIJI()) {
            return;
        }
        View view = this.LLLIILIL;
        if (view == null) {
            view = null;
        }
        view.setBackground(null);
        List<l3> list = LLJJI().LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                l3 l3VarLJIIJJI = (l3) it.next();
                if (l3VarLJIIJJI.LLLIIL == 0xfv.SLIDE) {
                    l3VarLJIIJJI = l3.LJIIJJI(l3VarLJIIJJI, 0, 0, 0, null, 0, false, false, false, false, false, null, null, null, null, false, 0.0f, 268434431);
                }
                arrayList.add(l3VarLJIIJJI);
            }
            LLJJI().LIZ(arrayList, false, null);
        }
    }

    public final void notifyDataSetChanged() {
        LLJJI().LIZIZ();
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (C0oLX.LIZ()) {
            d0 d0Var = this.LLLIILIL;
            if (d0Var == null) {
                d0Var = null;
            }
            d0Var.LJJIIZI(05Bb.LIZJ(04BV.LIZIZ(28)));
        }
        if (C0nPT.LIZ()) {
            d0 d0Var2 = this.LLLIILIL;
            if (d0Var2 == null) {
                d0Var2 = null;
            }
            d0Var2.setMoreHapticFeedback(AFwS199S0000000_22_I1.get$arr$(108));
        }
        if (C0oQI.LIZJ() != -1) {
            d0 d0Var3 = this.LLLIILIL;
            if (d0Var3 == null) {
                d0Var3 = null;
            }
            d0Var3.setMaxCollapseSlideFixTotalCnt(C0oQI.LIZJ());
        }
        d0 d0Var4 = this.LLLIILIL;
        if (d0Var4 == null) {
            d0Var4 = null;
        }
        d0Var4.LIZ(new InterfaceC81760o9b() { // from class: X.0oLb
            @Override // X.InterfaceC81760o9b
            public final void LIZ(int i) {
                if (i == 0) {
                    0AG4 r2 = new 0AG4();
                    r2.LJ("creation_id", this.LIZ.LLJL.LJI());
                    r2.LJ("enter_from", "video_shoot_page");
                    r2.LJ("shoot_way", this.LIZ.LLJL.shootWay);
                    047M.LJIIZILJ("scroll_tool_bar", r2.LIZ);
                }
            }

            @Override // X.InterfaceC81760o9b
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.InterfaceC81760o9b
            public final void LIZJ(List<l3> list, List<l3> list2) {
            }

            @Override // X.InterfaceC81760o9b
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC81760o9b
            public final void LLLF() {
            }

            @Override // X.InterfaceC81760o9b
            public final void LLLFF() {
                C84890oLc c84890oLc = this.LIZ;
                040a r1 = c84890oLc.LLLILZLLLI;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                    c84890oLc.LLLILZLLLI = null;
                }
                ((C0o19) this.LIZ.LLLILZ.getValue()).LIZIZ(false, true, false);
                0AG4 r2 = new 0AG4();
                r2.LJ("creation_id", this.LIZ.LLJL.LJI());
                r2.LJ("enter_from", "video_shoot_page");
                r2.LJ("shoot_way", this.LIZ.LLJL.shootWay);
                047M.LJIIZILJ("click_expand_button", r2.LIZ);
            }
        });
        d0 d0Var5 = this.LLLIILIL;
        if (d0Var5 == null) {
            d0Var5 = null;
        }
        d0Var5.LJJIIZ(LLJJI(), (Function0) null);
        this.LLJJL.LJI((C0oM8) this.LLLILZJ.getValue());
        0xeZ.LIZ();
        01eO<Boolean> r2 = this.LLJZIJLIL;
        if (r2 != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 111));
        }
        this.LLJJLIIIJLLLLLLLZ.LIZ(this, new AObjectS214S0100000_22_I1(this, 112));
        this.LLJLIL.LIZ(this, new AObjectS214S0100000_22_I1(this, 113));
        LiveEvent<C79610o0u> liveEvent = this.LLL;
        if (liveEvent != null) {
            liveEvent.LIZ(this, new AObjectS214S0100000_22_I1(this, 114));
        }
        LiveEvent<05PE<Boolean, Boolean, Boolean>> liveEvent2 = this.LLLFF;
        if (liveEvent2 != null) {
            liveEvent2.LIZ(this, new AObjectS214S0100000_22_I1(this, 115));
        }
        LiveEvent<Boolean> liveEvent3 = this.LLJLLIL;
        if (liveEvent3 != null) {
            liveEvent3.LIZ(this, new AObjectS214S0100000_22_I1(this, 116));
        }
        LiveEvent<Pair<0xgK, Boolean>> liveEvent4 = this.LLLF;
        if (liveEvent4 != null) {
            liveEvent4.LIZ(this, new AObjectS214S0100000_22_I1(this, 117));
        }
        this.LLJLLL.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 109));
        this.LLJLL.LIZ(this, new AObjectS214S0100000_22_I1(this, 110));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!this.LLLFFI) {
            d0 d0Var = new d0(requireSceneContext());
            this.LLLIILIL = d0Var;
            d0Var.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
            05Ch.LJIIL(d0Var, (Integer) null, Integer.valueOf(LLJJIII()), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(210))), 21);
            d0Var.setOrientation(1);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
            layoutParams.gravity = 8388613;
            00fM.v7(d0Var, layoutParams);
            return d0Var;
        }
        d0 d0Var2 = new d0(requireSceneContext());
        this.LLLIILIL = d0Var2;
        d0Var2.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
        d0Var2.setOrientation(1);
        int iLIZ = C78350nyI.LIZ(00fM.M3(d0Var2.getContext()));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, ScreenUtils.getScreenWidth(d0Var2.getContext()));
        layoutParams2.gravity = 8388613;
        layoutParams2.topMargin = iLIZ;
        00fM.v7(d0Var2, layoutParams2);
        d0Var2.setGravity(16);
        return d0Var2;
    }

    public final void onPause() {
        super.onPause();
        this.LLLII = false;
        this.LLLIIII = false;
    }

    public final boolean r() {
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        if (!d0Var.LJIJI()) {
            return false;
        }
        d0 d0Var2 = this.LLLIILIL;
        (d0Var2 != null ? d0Var2 : null).LIZLLL();
        return true;
    }

    public final void uy() {
    }

    public final boolean vh() {
        return false;
    }

    public final C0o1D vy(C0oLS<?> c0oLS) {
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        return d0Var.LJIILIIL(c0oLS.getKey());
    }

    public final Scene wh() {
        return this;
    }

    public final C0oQS wy(int i) {
        return this.LLJJL.LIZIZ(i);
    }

    public final void xy(0xgN r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void yy(final Function0<Unit> function0, final Function0<Boolean> function02) {
        final GestureDetector gestureDetector = new GestureDetector(getSceneContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.0oLh
            public final boolean onDown(MotionEvent motionEvent) {
                if (motionEvent == null) {
                    return false;
                }
                C84890oLc c84890oLc = this.LL;
                c84890oLc.LLLIIII = false;
                c84890oLc.LLLII = false;
                View viewAy = c84890oLc.Ay(0xg8.SPEED);
                if (viewAy != null) {
                    C84890oLc c84890oLc2 = this.LL;
                    Rect rect = new Rect();
                    viewAy.getLocalVisibleRect(rect);
                    if (rect.height() < 05Bb.LIZJ(04BV.LIZIZ(12))) {
                        return super.onDown(motionEvent);
                    }
                    Rect rect2 = new Rect();
                    d0 d0Var = c84890oLc2.LLLIILIL;
                    if (d0Var == null) {
                        d0Var = null;
                    }
                    Rect slideRegionRect = d0Var.getSlideRegionRect();
                    rect2.left = viewAy.getLeft() + slideRegionRect.left;
                    rect2.right = viewAy.getRight() + slideRegionRect.left;
                    rect2.bottom = viewAy.getBottom() + slideRegionRect.top;
                    rect2.top = viewAy.getTop() + slideRegionRect.top;
                    c84890oLc2.LLLII = rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY());
                    c84890oLc2.LLLIIIIL = new Pair<>(Integer.valueOf((int) motionEvent.getX()), Integer.valueOf((int) motionEvent.getY()));
                }
                return super.onDown(motionEvent);
            }

            public final void onLongPress(MotionEvent motionEvent) {
                InterfaceC85010oLo interfaceC85010oLo;
                C84890oLc c84890oLc = this.LL;
                if (c84890oLc.LLLII) {
                    c84890oLc.LLLIIII = true;
                    C0oQS c0oQSWy = c84890oLc.wy(1);
                    if (c0oQSWy != null && (interfaceC85010oLo = c0oQSWy.LLJL) != null) {
                        interfaceC85010oLo.LIZ();
                    }
                    if (!C0nPT.LIZ()) {
                        new 0MGs(this.LL.requireSceneContext()).LIZIZ(12, 120);
                        return;
                    }
                    View view = ((Scene) this.LL).mView;
                    if (view != null) {
                        0xdz.LIZIZ(view, 04Lo.LIZ().getAccountService().isChildrenMode());
                    }
                }
            }
        });
        d0 d0Var = this.LLLIILIL;
        if (d0Var == null) {
            d0Var = null;
        }
        ((ArrayList) d0Var.LLLJL).add(new C0oM0() { // from class: X.0oLj
            public final 02zH LIZ;

            {
                this.LIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this.LIZIZ, 331));
            }

            @Override // X.C0oM0
            public final boolean LJJIIZ(MotionEvent motionEvent) {
                if (!((Boolean) function02.invoke()).booleanValue()) {
                    return false;
                }
                if (motionEvent.getAction() == 2 && this.LIZIZ.LLLIIII) {
                    return true;
                }
                if (motionEvent.getAction() == 1 && this.LIZIZ.LLLIIII) {
                    return true;
                }
                gestureDetector.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.C0oM0
            public final void onTouchEvent(MotionEvent motionEvent) {
                InterfaceC85010oLo interfaceC85010oLo;
                C0oQS c0oQSWy;
                InterfaceC85010oLo interfaceC85010oLo2;
                gestureDetector.onTouchEvent(motionEvent);
                this.LIZIZ.LLLFZ.invoke();
                if (motionEvent.getAction() == 2) {
                    C84890oLc c84890oLc = this.LIZIZ;
                    if (c84890oLc.LLLIIII) {
                        if (c84890oLc.Ay(0xg8.SPEED) == null) {
                            return;
                        }
                        float x = motionEvent.getX() - ((Number) this.LIZIZ.LLLIIIIL.getFirst()).floatValue();
                        float y = motionEvent.getY() - ((Number) this.LIZIZ.LLLIIIIL.getSecond()).floatValue();
                        if (y > 88.0f || y < -88.0f) {
                            C0oQS c0oQSWy2 = this.LIZIZ.wy(1);
                            if (c0oQSWy2 != null && (interfaceC85010oLo = c0oQSWy2.LLJL) != null) {
                                interfaceC85010oLo.LIZJ((int) motionEvent.getX(), (int) ((motionEvent.getY() - r9.getTop()) - ((Rect) this.LIZ.getValue()).top), (int) x, (int) y);
                            }
                            this.LIZIZ.LLLIIIIL = new Pair<>(Integer.valueOf((int) motionEvent.getX()), Integer.valueOf((int) motionEvent.getY()));
                        }
                        Rect rect = new Rect();
                        View view = this.LIZIZ.LLLIILIL;
                        if (view == null) {
                            view = null;
                        }
                        view.getLocalVisibleRect(rect);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY()) && (c0oQSWy = this.LIZIZ.wy(1)) != null && (interfaceC85010oLo2 = c0oQSWy.LLJL) != null) {
                            interfaceC85010oLo2.LIZIZ((int) motionEvent.getX(), (int) ((motionEvent.getY() - r9.getTop()) - ((Rect) this.LIZ.getValue()).top));
                        }
                    }
                }
                if (motionEvent.getAction() == 1 && this.LIZIZ.LLLIIII) {
                    function0.invoke();
                    C84890oLc c84890oLc2 = this.LIZIZ;
                    c84890oLc2.LLLII = false;
                    c84890oLc2.LLLIIII = false;
                }
            }
        });
    }

    public final void zy() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C84900oLd(this, null), 3);
    }
}
