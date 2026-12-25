package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05CD;
import X.060E;
import X.06D5;
import X.06Kz;
import X.09UP;
import X.09uT;
import X.0BHc;
import X.0Izz;
import X.0JgM;
import X.0M6H;
import X.0OgZ;
import X.0vGP;
import X.0vGQ;
import X.0vNd;
import X.0vxd;
import X.0vxf;
import X.0vxo;
import X.0vxp;
import X.0w28;
import X.1W79;
import X.C69960Kkx;
import X.C82940LEb;
import X.C83040LEl;
import X.C95760LlT;
import X.C95770LlU;
import X.C95780LlV;
import X.C97400Lo7;
import X.InterfaceC82700LDd;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomAlphaVideoAssem extends UIContentAssem implements 049o {
    public static final C95760LlT LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 055q LLJJJ;
    public 1W79 LLJJJIL;
    public DataSource LLJJJJ;
    public final 02zH LLJJJJJIL;
    public volatile 0M6H LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0LlT] */
    static {
        02zt r3 = new 02zt(ChatRoomAlphaVideoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(ChatRoomAlphaVideoAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(ChatRoomAlphaVideoAssem.class, "inputSizeVM", "getInputSizeVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(ChatRoomAlphaVideoAssem.class, "chatRoomAlphaVideoAbility", "getChatRoomAlphaVideoAbility()Lcom/ss/android/ugc/aweme/im/lightinteract/api/assem/ChatRoomAlphaVideoAbility;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34};
        LLJLIL = new Object() { // from class: X.0LlT
            public static 03gj LIZ(UIContentAssem uIContentAssem, ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel) {
                0UP4 r35 = new 0UP4(uIContentAssem);
                03gj r2 = 03gi.LIZ(Boolean.FALSE);
                03KJ r1 = new 03KJ();
                r1.element = 06Kz.LJIIIZ(r35, chatRoomAlphaVideoViewModel, 0eAk.LL, (06D5) null, new 0ee2(r2, r1), 6);
                return r2;
            }
        };
    }

    public ChatRoomAlphaVideoAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatRoomAlphaVideoViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
        this.LLJJJJJIL = 02zF.LIZJ(new 0vGP(this));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int Ts(boolean z) throws 09uT {
        int iIntValue;
        View view;
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJJ.getValue();
        if (c97400Lo7 == null || !z) {
            return -1;
        }
        09UP.LJI.getClass();
        int iLJIIIIZZ = 060E.LJIIIIZZ(09UP.LJI().getApplicationContext());
        int iLJIIJJI = 060E.LJIIJJI(09UP.LJI().getApplicationContext());
        PanelStateViewModel panelStateViewModelYs = Ys();
        Object value = panelStateViewModelYs.LLJJJJLIIL.getValue();
        if (Intrinsics.LJI(value, C83040LEl.LL)) {
            iIntValue = 0;
        } else {
            if (!(value instanceof InterfaceC82700LDd) && !(value instanceof 0vNd)) {
                throw new 09uT();
            }
            iIntValue = ((Number) panelStateViewModelYs.LLJJL.getValue()).intValue();
        }
        int i = iIntValue + ((C82940LEb) this.LLJJIJIL.LIZ().getState()).LLJJIJI;
        if (!c97400Lo7.LLJJIJI) {
            C69960Kkx.LIZ.getClass();
            int iLIZ = C69960Kkx.LIZ(0);
            if (i <= iLIZ) {
                i += iLIZ;
            }
            return (iLJIIJJI + iLJIIIIZZ) - i;
        }
        1W79 r0 = this.LLJJJIL;
        Object parent = r0 != null ? r0.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return iLJIIIIZZ;
        }
        Integer numValueOf = Integer.valueOf(view.getHeight());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : iLJIIIIZZ;
    }

    public final 0M6H Us() {
        049q r1 = this.LLJL;
        if (r1 == null) {
            03cw r3 = this.LLJJLIIIJLLLLLLLZ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJLIIIJLLLLLLLZ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
            this.LLJL = r1;
            if (r1 == null) {
                return null;
            }
        }
        0M6H r12 = (0M6H) r1.getAbility(0M6H.class);
        04mY.LJ(r12, 0M6H.class);
        return r12;
    }

    public final 0M6H Xs() {
        0M6H r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0M6H r02 = Us();
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final PanelStateViewModel Ys() {
        return (PanelStateViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void bt(DataSource dataSource, 0vxp r9, Map<String, Bitmap> map, boolean z) {
        ViewStub viewStub;
        Xs().x9(true);
        if (this.LLJJJIL == null) {
            View containerView = getContainerView();
            View viewLJLJLLL = (!(containerView instanceof ViewStub) || (viewStub = (ViewStub) containerView) == null) ? null : 00fM.LJLJLLL(viewStub);
            this.LLJJJIL = viewLJLJLLL instanceof 1W79 ? (1W79) viewLJLJLLL : null;
        }
        1W79 r5 = this.LLJJJIL;
        if (r5 != null) {
            Context context = r5.getContext();
            getActualLifecycleOwner();
            r5.LIZ(context, this, new 0vxo(r9, this), z);
            if (map != null) {
                for (Map.Entry<String, Bitmap> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Bitmap value = entry.getValue();
                    PlayerController playerController = r5.LL;
                    if (playerController != null) {
                        MaskSrc maskSrc = new MaskSrc();
                        maskSrc.setName(key);
                        maskSrc.setType(1);
                        maskSrc.setBitmap(value);
                        playerController.setMask(maskSrc);
                    }
                }
            }
            PlayerController playerController2 = r5.LL;
            if (playerController2 != null) {
                playerController2.attachAlphaView(r5);
            }
        }
        1W79 r0 = this.LLJJJIL;
        if (r0 != null) {
            0Izz.LJ(r0);
        }
        et(Ts(Ys().mp()));
        0JgM.LIZIZ(new 0w28(this, dataSource));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final void ct() {
        try {
            1W79 r0 = this.LLJJJIL;
            if (r0 != null) {
                0Izz.LIZJ(r0);
                r0.LIZJ();
            }
            Xs().x9(false);
        } catch (Exception unused) {
        }
    }

    public final void et(int i) {
        ViewGroup.LayoutParams layoutParams;
        1W79 r0 = this.LLJJJIL;
        if (r0 == null || (layoutParams = r0.getLayoutParams()) == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        1W79 r02 = this.LLJJJIL;
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setLayoutParams(layoutParams);
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatRoomAlphaVideoViewModel.class, new 0vGQ(this)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        1W79 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        ct();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), C95770LlU.INSTANCE, (06D5) null, new 0vxd(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), C95780LlV.INSTANCE, (06D5) null, new 0vxf(this), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0OgZ(this, (03z4) null), 3);
    }
}
