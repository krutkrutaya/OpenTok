package X;

import Y.ACListenerS101S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import wip.z3;

/* renamed from: X.0o2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80030o2k extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1SgD LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public 033I LLJL;
    public final 0ykE LLJLIL;

    static {
        02zt r3 = new 02zt(C80030o2k.class, "imageVideoSeparateModeSwitchApi", "getImageVideoSeparateModeSwitchApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageVideoSeparateModeSwitchApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C80030o2k.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public C80030o2k(1SgD r3) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r3, C0o2V.class, (String) null);
        this.LLJLIL = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
    }

    public final void LLJJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        033I r0 = this.LLJL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            z3.k.getClass();
            marginLayoutParams.bottomMargin = i + z3.m;
            033I r02 = this.LLJL;
            if (r02 != null) {
                05CD.LIZJ(r02);
                r02.setLayoutParams(marginLayoutParams);
            }
        }
        033I r03 = this.LLJL;
        if (r03 != null) {
            09uO.LIZJ(r03);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558917, layoutInflater, viewGroup, false);
        033I r2 = viewXe.findViewById(2131402049);
        this.LLJL = r2;
        if (r2 != null) {
            00fM.Ya(r2, new ACListenerS101S0100000_22_I1(this, 16));
        }
        final C80070o2o c80070o2o = new C80070o2o();
        final 033I r3 = this.LLJL;
        final InterfaceC80100o2r interfaceC80100o2r = new InterfaceC80100o2r() { // from class: X.0o2l
            @Override // X.InterfaceC80100o2r
            public final void LIZLLL() {
                C80030o2k c80030o2k = this.LIZ;
                C0oHQ.LIZIZ((VideoPublishEditModel) c80030o2k.LLJLIL.getValue(c80030o2k, C80030o2k.LLJLILLLLZIIL[1]));
            }
        };
        if (r3 != null) {
            00fM.w3(r3.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0o2p
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    00fM.B3(r3.getViewTreeObserver(), this);
                    C80070o2o c80070o2o2 = c80070o2o;
                    View view = r3;
                    c80070o2o2.getClass();
                    if (C80070o2o.LIZ(view)) {
                        C80070o2o c80070o2o3 = c80070o2o;
                        if (c80070o2o3.LIZ) {
                            return;
                        }
                        c80070o2o3.LIZ = true;
                        interfaceC80100o2r.LIZLLL();
                    }
                }
            });
            r3.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0o2q
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    r3.removeOnLayoutChangeListener(this);
                    C80070o2o c80070o2o2 = c80070o2o;
                    View view2 = r3;
                    c80070o2o2.getClass();
                    if (C80070o2o.LIZ(view2)) {
                        C80070o2o c80070o2o3 = c80070o2o;
                        if (c80070o2o3.LIZ) {
                            return;
                        }
                        c80070o2o3.LIZ = true;
                        interfaceC80100o2r.LIZLLL();
                    }
                }
            });
        }
        return viewXe;
    }
}
