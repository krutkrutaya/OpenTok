package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.AwS148S0400000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1SdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327951SdN extends 01eG<InterfaceC328091Sdb> implements InterfaceC328091Sdb, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final C329711SgD LL;
    public InterfaceC328031SdV LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public String LLJJJ = "";
    public final 03Ch LLJJJIL = C225400zd3.LIZIZ(getDiContainer(), 0nyC.class, null);

    static {
        02zt r3 = new 02zt(C327951SdN.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C327951SdN.class, "socialNewEditConfig", "getSocialNewEditConfig()Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialNewEditConfig;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public C327951SdN(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    @Override // X.InterfaceC328091Sdb
    public 0pCH LJIIL() {
        final IAccountService accountService = 04Lo.LIZ().getAccountService();
        return new 0pCH() { // from class: X.1SdO
            public final boolean LIZ() {
                return accountService.isLogin();
            }

            public final void LIZIZ(Context context, ViewGroup viewGroup, 0pCC r10) {
                02LM r3 = 04Ae.LIZIZ(context);
                if (r3 != null) {
                    C327951SdN c327951SdN = this.LIZ;
                    00fM.LJJJI(viewGroup);
                    ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(r3, new AwS148S0400000_40_I1(c327951SdN, r3, viewGroup, r10, 8));
                }
                this.LIZ.LLJJIJIIJIL = viewGroup;
            }

            public final void LIZJ(String str, String str2) {
                if (Intrinsics.LJI(this.LIZ.LLJJJ, str)) {
                    return;
                }
                C327951SdN c327951SdN = this.LIZ;
                c327951SdN.LLJJJ = str;
                InterfaceC328031SdV interfaceC328031SdV = c327951SdN.LLJJIJI;
                if (interfaceC328031SdV != null) {
                    interfaceC328031SdV.Gd(str, str2, false);
                }
            }

            public final void LIZLLL() {
                this.LIZ.u3("click_mention_entrance");
            }

            public final boolean LJ() {
                return m.LJIIIZ().LJIIJJI(31744, 0, "mention_people_in_text_sticker", true) == 2;
            }

            public final void LJFF() {
                this.LIZ.u3("show_mention_entrance");
            }

            public final boolean LJI(AwS543S0100000_22_I1 awS543S0100000_22_I1) {
                return 0fTB.LIZIZ.LJFF().LIZJ(awS543S0100000_22_I1);
            }

            public final boolean LJII() {
                return 0omZ.LIZ();
            }

            public final void LLLIZZ(boolean z) {
                InterfaceC328031SdV interfaceC328031SdV = this.LIZ.LLJJIJI;
                if (interfaceC328031SdV != null) {
                    interfaceC328031SdV.LLLIZZ(z);
                }
            }
        };
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJJ[0]);
    }

    public InterfaceC328091Sdb r3() {
        return this;
    }

    public final 0nyC s3() {
        return (0nyC) this.LLJJJIL.getValue(this, LLJJJJ[1]);
    }

    public final void u3(String str) {
        List imageList;
        if (0obm.LIZ() || 19No.LJLILLLLZI(getEditModel())) {
            ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
            int size = (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size();
            0AG4 r2 = new 0AG4();
            r2.LJ("enter_from", "video_edit_page");
            r2.LJ("content_type", 19No.LJIILLIIL(getEditModel()));
            r2.LJ("content_source", 19No.LJIILJJIL(getEditModel()));
            r2.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
            r2.LJ("creation_id", getEditModel().getCreationId());
            if (0obm.LIZ() && Intrinsics.LJI(str, "click_mention_entrance")) {
                r2.LIZ(0, "is_editor_pro");
            }
            r2.LIZ(size, "pic_cnt");
            r2.LIZ(size, "image_cnt");
            047M.LJIIZILJ(str, r2.LIZ);
        }
    }
}
