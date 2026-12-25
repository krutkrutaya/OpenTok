package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ACListenerS341S0100000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.editorpro.recordtab.EditorTabViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.utils.aj;
import ea8.g0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import oop.t;
import pf.a;
import wij.b5;
import y8i.f;

/* renamed from: X.0y1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274110y1j extends 0Pa0 implements 0N4m, 0NAY {
    public static final C274130y1l LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final 1SgD LLJLILLLLZIIL;
    public 1WeV LLJLL;
    public SmartImageView LLJLLIL;
    public View LLJLLL;
    public FrameLayout LLJZ;
    public 0cfj LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final f0<Boolean> LLLI = new f0<>(Boolean.FALSE);
    public final 0ykD LLLII;
    public final 0ykD LLLIIII;
    public 1SgD LLLIIIIL;
    public final 02zH LLLIIIL;
    public 07vW LLLIIL;
    public final 02zH LLLIILIL;
    public final C274120y1k LLLIL;
    public long LLLILZ;
    public SmartImageView LLLILZJ;

    static {
        02zt r3 = new 02zt(C274110y1j.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r3, new 02zt(C274110y1j.class, "recordTabPresentationResolver", "getRecordTabPresentationResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabPresentationResolver;", 0)};
        LLLILZLLLI = new C274130y1l();
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0y1k] */
    public C274110y1j(1SgD r4) {
        this.LLJLILLLLZIIL = r4;
        this.LLLII = 0zd3.LIZIZ(r4, InterfaceC229920wrI.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(r4, InterfaceC229930wrJ.class, (String) null);
        039j r2 = 02zz.LIZ(EditorTabViewModel.class);
        this.LLLIIIL = 02zF.LIZJ(new AwS238S0300000_26_I1((Scene) this, (039i) r2, (039i) r2, 1));
        this.LLLIILIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(96));
        this.LLLIL = new 0RqB() { // from class: X.0y1k
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                C0yMT c0yMTLLJZIJLIL;
                if (!this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || i != 4) {
                    return false;
                }
                NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL);
                if ((navigationSceneLIZ == null || !navigationSceneLIZ.LLLFF((0JqF) null)) && (c0yMTLLJZIJLIL = this.LL.LLJZIJLIL()) != null) {
                    c0yMTLLJZIJLIL.A40("system_back_button");
                }
                return true;
            }
        };
    }

    public final boolean LLJJJJLIIL() {
        return true;
    }

    public final C264560xlA LLJJLIIIJLLLLLLLZ() {
        return InterfaceC264550xl9.LJIIIIZZ;
    }

    public final void LLJL(C274140y1m c274140y1m) {
        12Gy r1;
        boolean z = true;
        this.LLL = true;
        this.LLLFFI = true;
        LLLLL();
        View view = this.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        FrameLayout frameLayout = this.LLJZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
            00fM.R7(frameLayout, new ACListenerS105S0100000_26_I1(this, 5));
            0cfj r4 = new 0cfj(frameLayout.getContext());
            ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1 = new ACListenerS105S0100000_26_I1(this, 6);
            if (04oX.LIZ) {
                aCListenerS105S0100000_26_I1 = new f(aCListenerS105S0100000_26_I1);
            }
            a aVar = new a(aCListenerS105S0100000_26_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r4);
            }
            r4.setOnClickListener(aVar);
            r4.setOnContentLayoutChanged(new AwS516S0100000_26_I1(this, 81));
            frameLayout.addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
            r4.LIZ();
            00fM.LJLLL(0, frameLayout);
            this.LLJZIJLIL = r4;
            LLLIIIL();
        }
        LLJLIL(c274140y1m);
        SmartImageView smartImageView = this.LLJLLIL;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 1.0f);
        }
        SmartImageView smartImageView2 = this.LLJLLIL;
        if (smartImageView2 != null) {
            00fM.LLF(0, smartImageView2);
        }
        View view2 = ((Scene) this).mView;
        if (view2 != null) {
            r1 = (12Gy) view2.findViewById(2131371789);
            if (r1 == null || !r1.LJII()) {
            }
            LLLLLIL(r1, z);
        }
        r1 = null;
        z = false;
        LLLLLIL(r1, z);
    }

    public final void LLJLIL(C274140y1m c274140y1m) {
        ViewGroup viewGroup;
        0cfj r4;
        SmartImageView smartImageView;
        View view = ((Scene) this).mView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (r4 = this.LLJZIJLIL) == null || (smartImageView = this.LLJLLIL) == null) {
            return;
        }
        smartImageView.setImageDrawable((Drawable) null);
        smartImageView.setBackground(new 0c6i(viewGroup, r4, c274140y1m.LIZ, c274140y1m.LIZIZ));
        smartImageView.invalidate();
    }

    public final EditorTabViewModel LLJLILLLLZIIL() {
        return (EditorTabViewModel) this.LLLIIIL.getValue();
    }

    public final 1SgD LLJLL() {
        1SgD r1;
        1SgD r0 = this.LLLIIIIL;
        if (r0 != null) {
            return r0;
        }
        if (((Scene) this).mParentScene != null && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            try {
                r1 = 018V.LJIIIZ(this);
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            1SgD r12 = r1;
            if (r12 != null) {
                this.LLLIIIIL = r12;
                return r12;
            }
        }
        return null;
    }

    public final 0oPJ LLJZ() {
        InterfaceC229930wrJ interfaceC229930wrJ = (InterfaceC229930wrJ) this.LLLIIII.getValue(this, LLLIZZ[1]);
        if (interfaceC229930wrJ != null) {
            return interfaceC229930wrJ.LIZ();
        }
        return null;
    }

    public final C0yMT LLJZIJLIL() {
        1SgD r2 = LLJLL();
        if (r2 != null) {
            return (C0yMT) r2.LJIIL((String) null, C0yMT.class);
        }
        return null;
    }

    public final void LLL() {
        ShortVideoContext shortVideoContext = LLJLILLLLZIIL().LLJJJ;
        t.LJJJJJ(true, shortVideoContext);
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://celebration/create").buildUpon().appendQueryParameter("celebration_type", "2").appendQueryParameter("enter_method", "create_tab").appendQueryParameter("entrance_type", "create_tab");
        if (shortVideoContext != null) {
            String str = shortVideoContext.shootWay;
            if (str != null && (!c0.LJJJJJ(str))) {
                builderAppendQueryParameter.appendQueryParameter("shoot_way", str);
            }
            String strLJI = shortVideoContext.LJI();
            if (strLJI != null && (true ^ c0.LJJJJJ(strLJI))) {
                builderAppendQueryParameter.appendQueryParameter(C0yCR.LLLFFI, strLJI);
            }
        }
        Context sceneContext = ((Scene) this).mActivity;
        if (sceneContext == null && (sceneContext = getSceneContext()) == null) {
            return;
        }
        SmartRouter.buildRoute(sceneContext, builderAppendQueryParameter.build().toString()).open();
    }

    public final void LLLFF() {
        CreativeModel creativeModel;
        EditorProDraftModel editorProDraftModel;
        CreativeModel creativeModel2;
        EditorProDraftModel editorProDraftModel2;
        ShortVideoContext shortVideoContext = LLJLILLLLZIIL().LLJJJ;
        if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null && (editorProDraftModel2 = creativeModel2.editorProDraftModel) != null) {
            editorProDraftModel2.isEoyCreateTabOn = true;
        }
        ShortVideoContext shortVideoContext2 = (ShortVideoContext) this.LLJLILLLLZIIL.LJIIL((String) null, ShortVideoContext.class);
        if (shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (editorProDraftModel = creativeModel.editorProDraftModel) == null) {
            return;
        }
        editorProDraftModel.isEoyCreateTabOn = true;
    }

    public final void LLLFZ() {
        InterfaceC274150y1n interfaceC274150y1n;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        EditorProDraftModel editorProDraftModel;
        CreativeModel creativeModel2;
        EditorProDraftModel editorProDraftModel2;
        if (0aWZ.LIZJ()) {
            Context sceneContext = getSceneContext();
            if (sceneContext == null && (sceneContext = ((Scene) this).mActivity) == null) {
                return;
            }
            ShortVideoContext shortVideoContext2 = LLJLILLLLZIIL().LLJJJ;
            boolean z = true;
            if (!((shortVideoContext2 == null || (creativeModel2 = shortVideoContext2.creativeModel) == null || (editorProDraftModel2 = creativeModel2.editorProDraftModel) == null || !editorProDraftModel2.isEoyCreateTabOn) ? false : true) && ((shortVideoContext = (ShortVideoContext) this.LLJLILLLLZIIL.LJIIL((String) null, ShortVideoContext.class)) == null || (creativeModel = shortVideoContext.creativeModel) == null || (editorProDraftModel = creativeModel.editorProDraftModel) == null || !editorProDraftModel.isEoyCreateTabOn)) {
                z = false;
            }
            C274130y1l c274130y1l = LLLILZLLLI;
            AwS516S0100000_26_I1 awS516S0100000_26_I1 = z ? new AwS516S0100000_26_I1(new WeakReference(this), (WeakReference<C274110y1j>) 97) : null;
            c274130y1l.getClass();
            C274140y1m c274140y1mLIZ = C274130y1l.LIZ(sceneContext, awS516S0100000_26_I1);
            if (!z) {
                if (c274140y1mLIZ == null) {
                    return;
                } else {
                    LLLFF();
                }
            }
            if (this.LLL) {
                LLLLL();
                if (c274140y1mLIZ != null) {
                    LLJLIL(c274140y1mLIZ);
                }
                0cfj r0 = this.LLJZIJLIL;
                if (r0 != null) {
                    r0.LIZ();
                }
                SmartImageView smartImageView = this.LLJLLIL;
                if (smartImageView != null) {
                    smartImageView.invalidate();
                }
                LLLLILI();
                return;
            }
            if (c274140y1mLIZ == null) {
                return;
            }
            LLJL(c274140y1mLIZ);
            1SgD r1 = LLJLL();
            if (r1 != null && (interfaceC274150y1n = (InterfaceC274150y1n) r1.LJIIL((String) null, InterfaceC274150y1n.class)) != null) {
                interfaceC274150y1n.HU0();
            }
            1WeV r02 = this.LLJLL;
            LLLLLILLIL(r02 != null ? r02.getScrollY() : 0);
            LLLLILI();
        }
    }

    public final void LLLIIIL() {
        FrameLayout frameLayout = this.LLJZ;
        if (frameLayout == null) {
            return;
        }
        HandlerHook.viewPost(frameLayout, new ARunnableS55S0200000_26_I1(frameLayout, this, 3));
    }

    public final void LLLLILI() {
        0oPG r1;
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        InterfaceC229920wrI interfaceC229920wrI = (InterfaceC229920wrI) this.LLLII.getValue(this, LLLIZZ[0]);
        String strCurrentTabId = null;
        if (interfaceC229920wrI != null && (interfaceC274160y1oLIZ = interfaceC229920wrI.LIZ()) != null) {
            strCurrentTabId = interfaceC274160y1oLIZ.currentTabId();
        }
        if (!Intrinsics.LJI(strCurrentTabId, "record_mode_editor_tab") || (r1 = LLJZ()) == null) {
            return;
        }
        C279660yMs.LIZLLL.getClass();
        r1.LJ(AbstractC281120ySi.LIZJ);
    }

    public final void LLLLL() {
        ViewGroup.LayoutParams layoutParams;
        SmartImageView smartImageView = this.LLJLLIL;
        if (smartImageView == null || (layoutParams = smartImageView.getLayoutParams()) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(354));
        if (layoutParams.height != iLIZJ || smartImageView.getAdjustViewBounds()) {
            smartImageView.setAdjustViewBounds(false);
            layoutParams.height = iLIZJ;
            00fM.J6(smartImageView, layoutParams);
        }
    }

    public final void LLLLLIL(12Gy r3, boolean z) {
        FrameLayout frameLayout;
        View view;
        if (this.LLL && (frameLayout = this.LLJZ) != null) {
            if (z) {
                frameLayout.setTranslationZ(-1.0f);
                if (r3 != null) {
                    r3.setTranslationZ(1.0f);
                }
            } else {
                frameLayout.setTranslationZ(0.0f);
                if (r3 != null) {
                    r3.setTranslationZ(0.0f);
                }
            }
            Object parent = frameLayout.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            view.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL(int r13) {
        /*
            r12 = this;
            boolean r0 = r12.LLL
            if (r0 == 0) goto Lc9
            boolean r0 = r12.LLLFFI
            if (r0 == 0) goto Lc9
            r0 = 2131371797(0x7f0a2715, float:1.8363639E38)
            android.view.View r11 = r12.findViewById(r0)
            if (r11 != 0) goto L12
            return
        L12:
            r0 = 2131371800(0x7f0a2718, float:1.8363645E38)
            android.view.View r10 = r12.findViewById(r0)
            if (r10 != 0) goto L1c
            return
        L1c:
            android.view.View r0 = r12.LLJLLL
            r2 = 0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto Lb9
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lb9
            int r1 = r1.intValue()
        L35:
            int r0 = r11.getHeight()
            int r1 = r1 + r0
            int r0 = r10.getHeight()
            int r1 = r1 + r0
            if (r1 >= r4) goto L42
            r1 = 1
        L42:
            float r9 = (float) r1
            if (r13 >= 0) goto L46
            r13 = 0
        L46:
            float r8 = (float) r13
            float r0 = r8 / r9
            r7 = 0
            r6 = 1065353216(0x3f800000, float:1.0)
            float r5 = X.03K8.LJ(r0, r7, r6)
            boolean r0 = X.C274180y1q.LIZ()
            if (r0 == 0) goto L57
            r11 = r10
        L57:
            int r0 = r11.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L6a
            int r0 = r1.intValue()
            float r9 = (float) r0
        L6a:
            float r8 = r8 / r9
            float r0 = r6 - r8
            float r1 = X.03K8.LJ(r0, r7, r6)
            float r1 = r1 * r1
            r0 = 1008981770(0x3c23d70a, float:0.01)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L7a
            r4 = 0
        L7a:
            com.bytedance.lighten.loader.SmartImageView r0 = r12.LLJLLIL
            if (r0 == 0) goto L81
            X.00fM.r5(r0, r1)
        L81:
            android.widget.FrameLayout r0 = r12.LLJZ
            if (r0 == 0) goto L88
            X.00fM.S4(r0, r1)
        L88:
            if (r4 == 0) goto L8d
            r12.LLLIIIL()
        L8d:
            android.widget.FrameLayout r0 = r12.LLJZ
            if (r0 == 0) goto L94
            r0.setClickable(r4)
        L94:
            X.0cfj r0 = r12.LLJZIJLIL
            if (r0 == 0) goto L9b
            r0.setClickable(r4)
        L9b:
            android.widget.FrameLayout r0 = r12.LLJZ
            if (r0 == 0) goto La5
            if (r4 != 0) goto La2
            r3 = 4
        La2:
            X.00fM.LJLLL(r3, r0)
        La5:
            X.1SgD r1 = r12.LLJLL()
            if (r1 == 0) goto Lc9
            java.lang.Class<X.0y1n> r0 = X.InterfaceC274150y1n.class
            java.lang.Object r0 = r1.LJIIL(r2, r0)
            X.0y1n r0 = (X.InterfaceC274150y1n) r0
            if (r0 == 0) goto Lc9
            r0.mn0(r5)
            return
        Lb9:
            r0 = 54
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            goto L35
        Lc9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274110y1j.LLLLLILLIL(int):void");
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final String getTag() {
        return "CreateEntranceScene";
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void hide() {
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        aj.LJ("tool_editor_tab");
        C0yMT c0yMTLLJZIJLIL = LLJZIJLIL();
        if (c0yMTLLJZIJLIL != null) {
            c0yMTLLJZIJLIL.b3();
        }
        07vW r1 = this.LLLIIL;
        if (r1 != null) {
            r1.DB(this.LLLIL);
        }
        InterfaceC229920wrI interfaceC229920wrI = (InterfaceC229920wrI) this.LLLII.getValue(this, LLLIZZ[0]);
        String strTabIdBeforeChange = null;
        if (interfaceC229920wrI != null && (interfaceC274160y1oLIZ = interfaceC229920wrI.LIZ()) != null) {
            strTabIdBeforeChange = interfaceC274160y1oLIZ.tabIdBeforeChange();
        }
        if (Intrinsics.LJI(strTabIdBeforeChange, "record_mode_ai_chat")) {
            return;
        }
        0oPG r12 = LLJZ();
        if (r12 != null) {
            r12.LJ(true);
        }
        C279660yMs.LIZLLL.LJ(this, Boolean.TRUE);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(C279660yMs.LIZLLL.LIZLLL());
        return (ViewGroup) 00fM.xe(2131565518, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        0cfj r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.setOnContentLayoutChanged((Function0) null);
        }
        this.LLJZIJLIL = null;
        SmartImageView smartImageView = this.LLJLLIL;
        if (smartImageView != null) {
            smartImageView.setBackground(null);
        }
        super/*com.bytedance.scene.Scene*/.onDestroyView();
    }

    public final void onPause() {
        this.LLLF = false;
        this.LLLFF = false;
        super/*com.bytedance.scene.Scene*/.onPause();
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        this.LLLF = true;
        LLLFZ();
        LLLIIIL();
        if (this.LLLFZ) {
            View view = ((Scene) this).mView;
            if (view != null) {
                1Kjm.LIZ(view, new AwS516S0100000_26_I1(this, 82));
            }
            this.LLLFZ = false;
        }
        Scene sceneLIZ = C254040xUC.LIZ(this);
        if (sceneLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Bundle bundle = sceneLIZ.mArguments;
        if (Intrinsics.LJI(bundle != null ? Boolean.valueOf(bundle.getBoolean("is_from_publish_after_draft_saved")) : null, Boolean.TRUE)) {
            CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
            ShortVideoContext shortVideoContext = LLJLILLLLZIIL().LLJJJ;
            if (shortVideoContext != null) {
                shortVideoContext.creativeInfo = creativeInfo;
                shortVideoContext.creativeModel.creativeInfo = creativeInfo;
            }
        }
        aj.LIZJ("tool_editor_tab", b5.LIZIZ(), b5.LIZ(), null, null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        int iLIZIZ;
        View viewFindViewById;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        EditorProDraftModel editorProDraftModel;
        CreativeModel creativeModel2;
        EditorProDraftModel editorProDraftModel2;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        boolean z = true;
        this.LLLFZ = true;
        this.LLJLL = ((Scene) this).mView.findViewById(2131371788);
        12Gy r3 = ((Scene) this).mView.findViewById(2131371789);
        1WeV r0 = this.LLJLL;
        if (r0 != null) {
            r0.setParentRefreshLayout(r3);
        }
        if (r3 != null) {
            r3.setOnPullRefreshStateChangeListener(new AwS367S0200000_26_I1(this, r3, 13));
        }
        this.LLLIIL = C254030xUB.LIZ(((Scene) this).mParentScene);
        this.LLLILZJ = ((Scene) this).mView.findViewById(2131371718);
        this.LLJLLIL = ((Scene) this).mView.findViewById(2131371714);
        this.LLJLLL = ((Scene) this).mView.findViewById(2131371795);
        this.LLJZ = (FrameLayout) ((Scene) this).mView.findViewById(2131371794);
        ((Scene) this).mView.addOnLayoutChangeListener(new ACListenerS341S0100000_26_I1(this, 1));
        View viewFindViewById2 = ((Scene) this).mView.findViewById(2131390814);
        if (viewFindViewById2 != null) {
            viewFindViewById2.addOnLayoutChangeListener(new ACListenerS341S0100000_26_I1(this, 2));
        }
        ShortVideoContext shortVideoContext2 = LLJLILLLLZIIL().LLJJJ;
        ViewGroup.LayoutParams layoutParams = null;
        if (!((shortVideoContext2 == null || (creativeModel2 = shortVideoContext2.creativeModel) == null || (editorProDraftModel2 = creativeModel2.editorProDraftModel) == null || !editorProDraftModel2.isEoyCreateTabOn) ? false : true) && ((shortVideoContext = (ShortVideoContext) this.LLJLILLLLZIIL.LJIIL((String) null, ShortVideoContext.class)) == null || (creativeModel = shortVideoContext.creativeModel) == null || (editorProDraftModel = creativeModel.editorProDraftModel) == null || !editorProDraftModel.isEoyCreateTabOn)) {
            z = false;
        }
        C274130y1l c274130y1l = LLLILZLLLI;
        Context contextRequireSceneContext = requireSceneContext();
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = z ? new AwS516S0100000_26_I1(new WeakReference(this), (WeakReference<C274110y1j>) 97) : null;
        c274130y1l.getClass();
        C274140y1m c274140y1mLIZ = C274130y1l.LIZ(contextRequireSceneContext, awS516S0100000_26_I1);
        if (c274140y1mLIZ != null) {
            LLLFF();
            LLJL(c274140y1mLIZ);
        }
        SmartImageView smartImageView = this.LLLILZJ;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(36));
        018Z.LIZLLL(this, (String) null, false, new AwS547S0100000_26_I1(this, 53), 3);
        018V.LIZ(this, (String) null, new AwS547S0100000_26_I1(this, 54));
        if (0OUm.LJFF()) {
            g0.LIZ.getClass();
            0nYB r02 = g0.LJFF;
            iLIZIZ = r02 != null ? 0nYB.LJFF() + r02.LIZIZ() : 0;
        } else {
            iLIZIZ = 0nYF.LIZIZ();
        }
        05Ch.LJIIIZ(view.findViewById(2131371715), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iLIZIZ), false, 23);
        View viewFindViewById3 = view.findViewById(2131369334);
        if (viewFindViewById3 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById3.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iLIZIZ;
                layoutParams = layoutParams2;
            }
            00fM.U5(viewFindViewById3, layoutParams);
        }
        C0yMT c0yMTLLJZIJLIL = LLJZIJLIL();
        if (c0yMTLLJZIJLIL != null) {
            c0yMTLLJZIJLIL.LLZIL(iLIZIZ);
        }
        View viewFindViewById4 = findViewById(2131371797);
        if (viewFindViewById4 != null && (viewFindViewById = findViewById(2131371800)) != null) {
            1bbi r2 = new 1bbi(viewFindViewById4, viewFindViewById);
            1WeV r03 = this.LLJLL;
            if (r03 != null) {
                ((ArrayList) r03.LL).add(new 1bbj(r2, this, viewFindViewById));
            }
        }
        ShortVideoContext shortVideoContext3 = LLJLILLLLZIIL().LLJJJ;
        if (shortVideoContext3 == null || !C251630xQJ.LIZ() || C251620xQI.LJII(shortVideoContext3)) {
            return;
        }
        RecordTaskManager.LIZ(new C248180xKk(this, new AwS516S0100000_26_I1(this, 98), new AwS516S0100000_26_I1(this, 99), shortVideoContext3.creativeModel.templateSchemaData.landingSubTab), false);
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final void show() {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        if (Intrinsics.LJI(this.LLLI.LIZJ(), Boolean.FALSE)) {
            this.LLLI.LJII(Boolean.TRUE);
        }
        LLLFZ();
        EditorTabViewModel editorTabViewModelLLJLILLLLZIIL = LLJLILLLLZIIL();
        if (editorTabViewModelLLJLILLLLZIIL != null && (shortVideoContext = editorTabViewModelLLJLILLLLZIIL.LLJJJ) != null && (creativeModel = shortVideoContext.creativeModel) != null) {
            creativeModel.isFromEditTab = true;
        }
        C0yMT c0yMTLLJZIJLIL = LLJZIJLIL();
        if (c0yMTLLJZIJLIL != null) {
            c0yMTLLJZIJLIL.ro();
        }
        ShortVideoContext shortVideoContext2 = LLJLILLLLZIIL().LLJJJ;
        if (shortVideoContext2 != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, shortVideoContext2.LJI());
            r2.LJ("shoot_way", shortVideoContext2.shootWay);
            r2.LJ("enter_from", "video_shoot_page");
            0tgB.LIZIZ(shortVideoContext2.creativeModel, r2);
            047M.LJIIZILJ("enter_edit_tab_page", r2.LIZ);
        }
        07vW r1 = this.LLLIIL;
        if (r1 != null) {
            r1.nk(this.LLLIL);
        }
        0oPG r12 = LLJZ();
        if (r12 != null) {
            C279660yMs.LIZLLL.getClass();
            r12.LJ(AbstractC281120ySi.LIZJ);
        }
        C279660yMs.LIZLLL.LJ(this, null);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
