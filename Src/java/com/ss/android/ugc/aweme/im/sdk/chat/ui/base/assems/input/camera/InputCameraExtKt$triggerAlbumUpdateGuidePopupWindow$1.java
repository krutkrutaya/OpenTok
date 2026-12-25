package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera;

import X.00fM;
import X.02xm;
import X.02zH;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.04BV;
import X.05Bb;
import X.06Kn;
import X.07UB;
import X.07jk;
import X.08FM;
import X.09Vr;
import X.0CEK;
import X.0b23;
import X.0bud;
import X.C1TLK;
import X.C82940LEb;
import X.C93720LiB;
import X.C97400Lo7;
import X.InterfaceC98060LpB;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1", f = "InputCameraExt.kt", l = {414}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC98060LpB LLJJIJI;
    public final /* synthetic */ C97400Lo7 LLJJIJIIJIL;
    public final /* synthetic */ UIAssem LLJJIJIL;
    public final /* synthetic */ 07UB<06Kn, IAlbumUpdateGuideViewModel> LLJJJ;
    public final /* synthetic */ AssemVMLazy<06Kn, PanelStateViewModel> LLJJJIL;
    public final /* synthetic */ AssemVMLazy<C82940LEb, InputPanelSizeViewModel> LLJJJJ;
    public final /* synthetic */ 02zH<C1TLK> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1(InterfaceC98060LpB interfaceC98060LpB, C97400Lo7 c97400Lo7, UIAssem uIAssem, 07UB<06Kn, IAlbumUpdateGuideViewModel> r5, AssemVMLazy<06Kn, PanelStateViewModel> assemVMLazy, AssemVMLazy<C82940LEb, InputPanelSizeViewModel> assemVMLazy2, 02zH<C1TLK> r8, 03z4<? super InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1> r9) {
        super(2, r9);
        this.LLJJIJI = interfaceC98060LpB;
        this.LLJJIJIIJIL = c97400Lo7;
        this.LLJJIJIL = uIAssem;
        this.LLJJJ = r5;
        this.LLJJJIL = assemVMLazy;
        this.LLJJJJ = assemVMLazy2;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new InputCameraExtKt$triggerAlbumUpdateGuidePopupWindow$1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.03GN, X.1TLK, android.widget.PopupWindow, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputCameraExtKt@82ab.triggerAlbumUpdateGuidePopupWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08FM r0 = new 08FM(((IAlbumUpdateGuideViewModel) this.LLJJJ.getValue()).La3());
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("InputCameraExtKt@82ab.triggerAlbumUpdateGuidePopupWindow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0b23 r13 = (0b23) obj;
        if (!((PanelStateViewModel) this.LLJJJIL.LIZ()).mp() && ((C93720LiB) this.LLJJIJI.LIZIZ().getValue()).LJ && ((C93720LiB) this.LLJJIJI.LIZIZ().getValue()).LJFF && ((Boolean) ((InputPanelSizeViewModel) this.LLJJJJ.LIZ()).LL.LL.getValue()).booleanValue()) {
            ?? r5 = (C1TLK) this.LLJJJJJIL.getValue();
            Bitmap bitmap = r13.LIZ;
            boolean z = r13.LIZIZ;
            r5.getClass();
            EventBus.LIZLLL().LJIJJ((Object) r5);
            if (z) {
                00fM.LLLLLLL(r5.LLJJLIIIJLLLLLLLZ, 0);
            }
            Object parent = r5.LLJJIJIIJIL.getParent();
            View view = null;
            if (parent instanceof View) {
                View view2 = (View) parent;
                while (true) {
                    if (view2 != null) {
                        if (view2.getId() != 2131361872) {
                            Object parent2 = view2.getParent();
                            if (!(parent2 instanceof View)) {
                                break;
                            }
                            view2 = (View) parent2;
                        } else {
                            view = view2;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            int[] iArr = new int[2];
            if (view != null) {
                view.getLocationOnScreen(iArr);
            }
            int[] iArr2 = new int[2];
            r5.LLJJIJIIJIL.getLocationOnScreen(iArr2);
            float width = ((iArr2[0] - iArr[0]) - (r5.getWidth() / 2)) + (r5.LLJJIJIIJIL.getWidth() / 2);
            int iLIZJ = (iArr2[1] - 05Bb.LIZJ(04BV.LIZIZ(4))) - r5.getHeight();
            if (r5.getWidth() + width > r5.LLJJJJ || width < 0.0f) {
                float fLIZJ = width - (r5.LLJL ? 05Bb.LIZJ(04BV.LIZIZ(12)) : (r2 - 05Bb.LIZJ(04BV.LIZIZ(12))) - r5.getWidth());
                r5.LLLFF = fLIZJ;
                width -= fLIZJ;
                r5.LLJJJJLIIL.setBackground(new 0bud(r5.LLJLLIL, r5.LLJLL, fLIZJ, 60));
            } else {
                r5.LLJJJJLIIL.setBackground(new 0bud(r5.LLJLLIL, r5.LLJLL, 0.0f, 124));
            }
            r5.showAtLocation(r5.LLJJIJIIJIL, 0, (int) width, iLIZJ);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ((PopupWindow) r5);
            0CEK.LIZ();
            r5.LLJJL.setImageBitmap(bitmap);
            00fM.LJJZZI(3000L, r5.LLJLIL, r5.LLJLILLLLZIIL);
            ((IAlbumUpdateGuideViewModel) this.LLJJJ.getValue()).Na3(this.LLJJIJIIJIL.LL);
            this.LLJJIJIL.getLifecycle().addObserver(new 1(this.LLJJJJJIL, this.LLJJJ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputCameraExtKt@82ab.triggerAlbumUpdateGuidePopupWindow$1");
        return unit;
    }
}
