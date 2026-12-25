package X;

import android.os.Bundle;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import ux6.AbS302S0300000_17_I1;

/* renamed from: X.0d6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214120d6m extends 01eG<InterfaceC214130d6n> implements 0NAY, InterfaceC214130d6n {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), Integer.class, "celebration_type");
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C0d7X.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), AbstractC207290crh.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), List.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C0JP6.class, (String) null);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 280));

    static {
        02zt r3 = new 02zt(C214120d6m.class, "celebrationType", "getCelebrationType()I", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C214120d6m.class, "containerConfig", "getContainerConfig()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/config/CelebrationContainerConfig;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C214120d6m.class, "forwardConfig", "getForwardConfig()Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardConfig;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C214120d6m.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C214120d6m.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C214120d6m.class, "forwardMedias", "getForwardMedias()Ljava/util/List;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C214120d6m.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C214120d6m(1SgD r4) {
        this.LL = r4;
    }

    private final AbstractC207290crh E3() {
        return (AbstractC207290crh) this.LLJJIJIL.getValue(this, LLJJL[2]);
    }

    private final List<ForwardMedia> Y3() {
        return (List) this.LLJJJJ.getValue(this, LLJJL[5]);
    }

    private final int a4() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    private final VideoPublishEditModel d4() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLJJL[4]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJJL[3]);
    }

    private final C0JP6 o4() {
        return (C0JP6) this.LLJJJJJIL.getValue(this, LLJJL[6]);
    }

    private final Bundle s3() {
        Bundle bundle = new Bundle();
        int iA4 = a4() - 1;
        bundle.putInt("key_photo_select_min_count", 0);
        bundle.putInt("key_video_select_min_count", 0);
        bundle.putInt("key_photo_select_max_count", iA4);
        bundle.putInt("key_video_select_max_count", iA4);
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext != null) {
            shortVideoContext.enterFrom = "on_this_day_page";
        }
        00fM.LJJIJIIJI(bundle, "key_short_video_context", getShortVideoContext());
        bundle.putInt("key_default_landing_tab", EnumC149610awL.ALL.getType());
        bundle.putInt("key_choose_scene", 47);
        return bundle;
    }

    private final boolean t4(boolean z) {
        InterfaceC214240d6y interfaceC214240d6y;
        if (z && (interfaceC214240d6y = 0a78.LIZ) != null) {
            return interfaceC214240d6y.LJFF(u3(), Y3().size());
        }
        return false;
    }

    private final C0d7X v3() {
        return (C0d7X) this.LLJJIJIIJIL.getValue(this, LLJJL[1]);
    }

    public final void Re() {
        C0d7J.LIZIZ("click_select_more", d4().creativeModel);
        C0d7J.LIZ("on_this_day_page", d4().creativeModel);
        String str = MvChoosePhotoActivity._pnsPageId;
        C152370b0n.LIZJ(o4().requireActivity(), s3(), 37, 12356);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC214130d6n
    public void pa0(TuxTextView tuxTextView, boolean z, C0d8Z c0d8Z, Function0<Unit> function0) {
        if (!t4(z) || v3().LJFF) {
            tuxTextView.setText(2131841573);
            00fM.L7(new AbS302S0300000_17_I1(function0, c0d8Z, this, 1), tuxTextView);
        } else {
            tuxTextView.setText(2131828205);
            00fM.L7(new AbS302S0300000_17_I1(function0, c0d8Z, this, 0), tuxTextView);
        }
    }

    public InterfaceC214130d6n r3() {
        return this;
    }

    public final void s4() {
        OnThisDayService onThisDayService = (OnThisDayService) ServiceManager.get().getService(OnThisDayService.class);
        0a8I r0 = 0a8I.LIZ;
        C0d68 c0d68LIZLLL = 0a8I.LIZ.LIZLLL(u3(), 03j7.LJFF().getCurUserId());
        Pair pair = new Pair(c0d68LIZLLL.LJ, c0d68LIZLLL.LJFF);
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        if (list == null || list.isEmpty()) {
            onThisDayService.startMaterialSelectScene(o4(), Y3(), Y3(), E3(), getShortVideoContext(), 2, 12356, u3());
            return;
        }
        Bundle bundle = new Bundle();
        if (list != null) {
            00fM.LJJIJL(bundle, "all_select_model", (Serializable) list);
        }
        if (list2 != null) {
            00fM.LJJIJL(bundle, "default_select_model", (Serializable) list2);
        }
        onThisDayService.startMaterialSelectScene(o4(), bundle, E3(), getShortVideoContext(), 2, 12356, u3());
    }

    public final int u3() {
        return ((Number) this.LLJJIJI.getValue(this, LLJJL[0])).intValue();
    }
}
