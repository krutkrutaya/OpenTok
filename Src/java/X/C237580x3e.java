package X;

import Y.ACListenerS105S0100000_26_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import cvp.b0;
import java.util.List;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0x3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237580x3e implements InterfaceC238290x4n<036p, Fragment> {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 1SgD LIZ;
    public String LIZIZ;
    public final w0 LIZJ;

    public C237580x3e(1SgD r3) {
        this.LIZ = r3;
        this.LIZJ = (w0) r3.LJIIL((String) null, w0.class);
    }

    @Override // X.InterfaceC238290x4n
    public final List<Integer> LIZ() {
        return C258900xc2.LIZLLL();
    }

    @Override // X.InterfaceC238290x4n
    public final InterfaceC238790x5b<Fragment> LIZIZ(int i, C236560x20 c236560x20, C237530x3Z c237530x3Z, RecyclerView.RecycledViewPool recycledViewPool) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) this.LIZ.LJII(ShortVideoContext.class, (String) null);
        InterfaceC215220wTa interfaceC215220wTaP = ((b0) this.LIZ.LJII(b0.class, (String) null)).P();
        InterfaceC237690x3p interfaceC237690x3p = new InterfaceC237690x3p() { // from class: X.0x2K
            @Override // X.InterfaceC237690x3p
            public final boolean LIZ() {
                boolean z = false;
                boolean z2 = Keva.getRepo("is_onboarding_video_shown_repo").getBoolean("is_onboarding_video_shown", false);
                if (0LGt.LIZ() && m.LJIIIZ().LIZJ(31744, "show_create_tab_onboarding_video", true, false) && Intrinsics.LJI(this.LIZ.LIZIZ, C236470x1r.LIZIZ()) && !z2) {
                    z = true;
                    w0 w0Var = this.LIZ.LIZJ;
                    if (w0Var != null) {
                        w0Var.mf();
                    }
                    Keva.getRepo("is_onboarding_video_shown_repo").storeBoolean("is_onboarding_video_shown", true);
                    ShortVideoContext shortVideoContext2 = (ShortVideoContext) this.LIZ.LIZ.LJII(ShortVideoContext.class, (String) null);
                    String str = shortVideoContext2.enterFrom;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = shortVideoContext2.shootWay;
                    String str3 = str2 != null ? str2 : "";
                    0AG4 r2 = new 0AG4();
                    r2.LJ(C0yCR.LLLFFI, shortVideoContext2.LJI());
                    r2.LJ("enter_from", str);
                    r2.LJ("shoot_way", str3);
                    r2.LJ("is_photo_mode", shortVideoContext2.LJJIJIL());
                    047M.LJIIZILJ("show_mec_onboarding_popup", r2.LIZ);
                }
                return z;
            }
        };
        InterfaceC226550wlr interfaceC226550wlr = (InterfaceC226550wlr) this.LIZ.LJIIL((String) null, InterfaceC226550wlr.class);
        1SgD r3 = this.LIZ;
        EffectTemplateCategoryFragment effectTemplateCategoryFragment = new EffectTemplateCategoryFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "short_video_context", shortVideoContext);
        effectTemplateCategoryFragment.setArguments(bundle);
        effectTemplateCategoryFragment.vZ(i, c236560x20, c237530x3Z, null);
        effectTemplateCategoryFragment.LLJJIJIL = interfaceC215220wTaP;
        effectTemplateCategoryFragment.LLJJJ = interfaceC237690x3p;
        effectTemplateCategoryFragment.LLJJJIL = interfaceC226550wlr;
        effectTemplateCategoryFragment.LLJJJJ = r3;
        return effectTemplateCategoryFragment;
    }

    @Override // X.InterfaceC238290x4n
    public final 036p LIZJ(02LM r6, EffectCategoryModel effectCategoryModel, TabLayout tabLayout, C236560x20 c236560x20, AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        036p r2 = C258900xc2.LIZJ(r6, c236560x20.LIZ.LJJIJ().LJIILL);
        String extra = effectCategoryModel.getExtra();
        boolean zOptBoolean = (extra == null || c0.LJJJJJ(extra)) ? false : new JSONObject(extra).optBoolean("is_show_icon_only");
        UrlModel icon_selected = effectCategoryModel.getIcon_selected();
        List urlList = icon_selected != null ? icon_selected.getUrlList() : null;
        if (0Dr1.LIZ(urlList)) {
            r2.setImageVisibility(false);
        } else {
            com.ss.android.ugc.aweme.base.model.UrlModel urlModel = new com.ss.android.ugc.aweme.base.model.UrlModel();
            urlModel.setUrlList(urlList);
            r2.setImage(urlModel);
        }
        if (zOptBoolean) {
            r2.setTextVisibility(false);
        } else {
            r2.setText(effectCategoryModel.getName());
        }
        if (Intrinsics.LJI(effectCategoryModel.getKey(), C236470x1r.LIZIZ())) {
            this.LIZIZ = effectCategoryModel.getKey();
        }
        00fM.Ab(r2, new ACListenerS105S0100000_26_I1(awS120S0201000_26_I1, 73));
        return r2;
    }
}
