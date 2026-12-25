package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.19EN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EN extends Scene implements InterfaceC3106719Eb, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 1SgD LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public RecyclerView LLJLIL;
    public 1b0b LLJLILLLLZIIL;
    public C19EO LLJLL;
    public C19DY LLJLLIL;
    public LinearLayoutManager LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public C19ES LLL;
    public C18LP LLLF;
    public FrameLayout LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykE LLLFZ;
    public final 02zH LLLI = 00mS.LIZ(this, 0NGP.class);

    static {
        02zt r3 = new 02zt(C19EN.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C19EN.class, "audioEffectViewModel", "getAudioEffectViewModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/EditAudioEffectApi;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32};
    }

    public C19EN(1SgD r3) {
        this.LLJJL = r3;
        this.LLLFFI = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r3, InterfaceC109660drC.class, (String) null);
    }

    public final VideoPublishEditModel LLJJ() {
        return (VideoPublishEditModel) this.LLLFFI.getValue(this, LLLII[0]);
    }

    public final void LLJJI(Effect effect) {
        C19ES c19es = this.LLL;
        if (c19es != null) {
            c19es.LIZ(effect);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIII(com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19EN.LLJJIII(com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel, boolean):void");
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.19EO] */
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        VideoPublishEditModel videoPublishEditModelLLJJ = LLJJ();
        if (videoPublishEditModelLLJJ != null) {
            videoPublishEditModelLLJJ.isFastImport();
        }
        ((0NGP) this.LLLI.getValue()).MH2().observe(this, new AObserverS197S0100000_31_I1(this, 153));
        this.LLJLL = new C19EV() { // from class: X.19EO
            @Override // X.C19EV, X.C0yK1
            public final void LIZ() {
                0nO1.LIZJ((0NGP) this.LIZ.LLLI.getValue(), true, false, false, false, 12);
            }
        };
        ((InterfaceC109660drC) this.LLLFZ.getValue(this, LLLII[1])).U41().LIZ(this, new AObjectS218S0100000_31_I1(this, 146));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = (FrameLayout) 00fM.xe(2131565469, layoutInflater, viewGroup, false);
        this.LLLFF = frameLayout;
        return frameLayout;
    }

    public final void onDestroy() {
        C19EY c19ey;
        super.onDestroy();
        C18MZ.LIZ().getClass();
        ((1UEk) C3109419Fc.LJFF.getValue()).LIZ.LJIIIZ(1);
        C19ES c19es = this.LLL;
        if (c19es == null || (c19ey = c19es.LIZJ) == null) {
            return;
        }
        c19ey.LJJIJLIJ(true);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C18MZ.LIZ().getClass();
        C3109419Fc.LIZJ();
    }
}
