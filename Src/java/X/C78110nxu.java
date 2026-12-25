package X;

import Y.ACListenerS101S0100000_22_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78110nxu extends AbstractC77650nxA {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public 0352 LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final String LLJLLIL;

    static {
        02zt r3 = new 02zt(C78110nxu.class, "editCutInternalApi", "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C78110nxu.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public C78110nxu(1SgD r4, C77530nwy c77530nwy) {
        super(r4, c77530nwy, 2131373535);
        this.LLJLILLLLZIIL = 0zd3.LIZ(this.LLJJL, InterfaceC77540nwz.class, (String) null);
        this.LLJLL = 0zd3.LIZ(this.LLJJL, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLJLLIL = "StickPointStatusScene";
    }

    @Override // X.InterfaceC77660nxB
    public final String getTag() {
        return this.LLJLLIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        BaseJediViewModel.xb3((BaseJediViewModel) this.LLJLL.getValue(this, LLJLLL[1]), this, new 02zt() { // from class: X.0nx8
            public final Object get(Object obj) {
                return Integer.valueOf(((EditAdjustClipsBottomViewState) obj).getStickPointStatus());
            }
        }, new AwS543S0100000_22_I1(this, 1169));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0352 r6 = new 0352(requireSceneContext(), (AttributeSet) null);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(r6);
        r6.setLayoutParams(layoutParams);
        View viewWe = 00fM.we(2131558878, 00fM.gf(((Scene) this).mActivity), (ViewGroup) null);
        00fM.L7(new ACListenerS101S0100000_22_I1(this, 81), viewWe.findViewById(2131399891));
        ((TextView) viewWe.findViewById(2131399892)).setText(2131840647);
        C78120nxv c78120nxvLIZ = C78120nxv.LIZ(requireSceneContext());
        C78130nxw c78130nxw = new C78130nxw(c78120nxvLIZ.LIZ);
        c78130nxw.LIZ.LIZ = c78130nxw.LIZIZ.getString(2131840647);
        C78140nxx c78140nxx = c78130nxw.LIZ;
        c78140nxx.LIZIZ = true;
        1L2C r1 = new 1L2C(c78120nxvLIZ.LIZ);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams2);
        r1.setStatus(c78140nxx);
        c78120nxvLIZ.LIZJ = r1;
        c78120nxvLIZ.LIZLLL = viewWe;
        00fM.U5(c78120nxvLIZ.LIZLLL, new FrameLayout.LayoutParams(-1, -1));
        c78120nxvLIZ.LJ = 1;
        r6.setBuilder(c78120nxvLIZ);
        this.LLJLIL = r6;
        return r6;
    }
}
