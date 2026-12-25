package com.ss.android.ugc.aweme.shortvideo.component.playlist;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.047M;
import X.0dRJ;
import X.0dq7;
import X.150g;
import X.1Gfa;
import X.1ZRK;
import X.C1SXX;
import X.C225400zd3;
import X.C327341ScO;
import X.C328501SeG;
import X.C329711SgD;
import X.InterfaceC327321ScM;
import X.InterfaceC328491SeF;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.port.in.IAVMixFeedService;
import com.ss.android.ugc.aweme.services.cutvideo.ISplitVideoService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.playlist.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import qwl.a;
import rwl.b0;
import rwl.d0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<C1SXX, d0, b0> implements C1SXX {
    public static final C327341ScO LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public static final int LLJLLIL = 0;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<d0> LLJJJJLIIL;
    public final b0 LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;
    public final InterfaceC328491SeF LLJL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ScO] */
    static {
        02zt r3 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(b.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0)};
        LLJLIL = new Object() { // from class: X.1ScO
        };
        LLJLL = 8;
    }

    public b(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJLIIL = AFwS172S0000000_40_I1.get$arr$(214);
        this.LLJJL = new b0(new AwS561S0100000_40_I1(this, 262), null);
        this.LLJJLIIIJLLLLLLLZ = a.ADD_TO_PLAYLIST;
        this.LLJL = C328501SeG.LIZ;
    }

    private final void K5() {
        if (((BaseShortVideoContext) E5()).isPrivate != 4 || !E5().creativeModel.privacySettingModel.isSubscribeOnly()) {
            E5().creativeModel.transientPostPageModel.LJJJIL = false;
            t4(AFwS232S0000000_40_I1.get$arr$(140));
            return;
        }
        E5().creativeModel.transientPostPageModel.LJJJIL = true;
        E5().creativeModel.transientPostPageModel.LJJJJ = ((BaseShortVideoContext) E5()).playlist_name;
        E5().creativeModel.transientPostPageModel.LJJJ = ((BaseShortVideoContext) E5()).playlist_id;
        t4(new AwS561S0100000_40_I1(this, 264));
    }

    private final void r5() {
        t4(AFwS232S0000000_40_I1.get$arr$(138));
        E5().creativeModel.transientPostPageModel.LJJJ = "";
        E5().creativeModel.transientPostPageModel.LJJJJ = "";
        E5().creativeModel.transientPostPageModel.LJJJI = 0;
        ((BaseShortVideoContext) E5()).playlist_id = "";
        ((BaseShortVideoContext) E5()).playlist_name = "";
        E5().creativeModel.transientPostPageModel.LJJJJI.clear();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    public final 02LM D5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    public final VideoPublishEditModel E5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[0]);
    }

    public final void G5() {
        if (E5().creativeModel.transientPostPageModel.LJJIJIIJI) {
            if (!E5().creativeModel.transientPostPageModel.LJJJIL) {
                02LM r2 = D5();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(E5().creativeModel.privacySettingModel.isSubscribeOnly() ? 2131853379 : 2131854794);
                1ZRK.LIZ(r2, 2004, creativeToastBuilder);
                return;
            }
            047M.LJIIZILJ("click_add_playlist_entrance", 0dRJ.LIZ(E5()).LIZ);
            IAVMixFeedService iAVMixFeedService = (IAVMixFeedService) ServiceManager.get().getService(IAVMixFeedService.class);
            02LM r3 = D5();
            InterfaceC327321ScM interfaceC327321ScM = new InterfaceC327321ScM() { // from class: X.1ScL
                @Override // X.InterfaceC327321ScM
                public final void LIZ(int i, String str, String str2, boolean z) {
                    C328341Se0 c328341Se0LJ = C328321Sdy.LJ(this.LIZ.E5(), "add_to_playlist");
                    if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                        this.LIZ.t4(new AwS65S1000000_40_I1(str2, 9));
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJJ = str2;
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJ = str;
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJI = (150g.LIZ() && this.LIZ.E5().creativeModel.privacySettingModel.isSubscribeOnly() && i == 0) ? 1 : i;
                        ((BaseShortVideoContext) this.LIZ.E5()).playlist_id = this.LIZ.E5().creativeModel.transientPostPageModel.LJJJ;
                        ((BaseShortVideoContext) this.LIZ.E5()).playlist_name = this.LIZ.E5().creativeModel.transientPostPageModel.LJJJJ;
                        if (z && str != null) {
                            this.LIZ.E5().creativeModel.transientPostPageModel.LJJJJI.add(str);
                        }
                        b bVar = this.LIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        bVar.R5(str2, i, z);
                    } else if (!((ISplitVideoService) ServiceManager.get().getService(ISplitVideoService.class)).showPlayList() || TextUtils.isEmpty(str2)) {
                        this.LIZ.t4(AFwS232S0000000_40_I1.get$arr$(143));
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJ = "";
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJJ = "";
                        ((BaseShortVideoContext) this.LIZ.E5()).playlist_id = "";
                        ((BaseShortVideoContext) this.LIZ.E5()).playlist_name = "";
                    } else {
                        this.LIZ.t4(new AwS65S1000000_40_I1(str2, 10));
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJJ = Intrinsics.LJI(str2, this.LIZ.D5().getString(2131843716)) ? "playlist_default_name" : str2;
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJ = "";
                        this.LIZ.E5().creativeModel.transientPostPageModel.LJJJI = this.LIZ.E5().creativeModel.privacySettingModel.isSubscribeOnly() ? 1 : i;
                        ((BaseShortVideoContext) this.LIZ.E5()).playlist_id = this.LIZ.E5().creativeModel.transientPostPageModel.LJJJ;
                        ((BaseShortVideoContext) this.LIZ.E5()).playlist_name = this.LIZ.E5().creativeModel.transientPostPageModel.LJJJJ;
                        if (z && str != null) {
                            this.LIZ.E5().creativeModel.transientPostPageModel.LJJJJI.add(str);
                        }
                        b bVar2 = this.LIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        bVar2.R5(str2, i, z);
                    }
                    c328341Se0LJ.invoke();
                }

                @Override // X.InterfaceC327331ScN
                public final void LIZIZ(String str, String str2, boolean z) {
                    LIZ(0, str, str2, z);
                }
            };
            String str = E5().creativeModel.transientPostPageModel.LJJJ;
            if (str == null) {
                str = "";
            }
            String str2 = E5().creativeModel.transientPostPageModel.LJJJJ;
            if (str2 == null) {
                str2 = "";
            }
            iAVMixFeedService.showAddToMixInPublishPage(r3, interfaceC327321ScM, "video_post_page", "post", str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void P4() {
        super.P4();
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIJZLJL();
    }

    public final void R5(String str, int i, boolean z) {
        if (!z && 150g.LIZ() && E5().creativeModel.privacySettingModel.isSubscribeOnly() && i == 0 && !c0.LJJJJJ(str)) {
            02LM r5 = D5();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(D5().getString(2131842587, str));
            1ZRK.LIZ(r5, 0, creativeToastBuilder);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        if (TextUtils.isEmpty(((BaseShortVideoContext) E5()).playlist_name) || TextUtils.isEmpty(((BaseShortVideoContext) E5()).playlist_id)) {
            return;
        }
        if (((BaseShortVideoContext) E5()).isPrivate != 0 || 0dq7.LIZIZ(E5())) {
            if (150g.LIZ()) {
                K5();
                return;
            } else {
                E5().creativeModel.transientPostPageModel.LJJJIL = false;
                t4(AFwS232S0000000_40_I1.get$arr$(139));
                return;
            }
        }
        E5().creativeModel.transientPostPageModel.LJJJIL = true;
        E5().creativeModel.transientPostPageModel.LJJJJ = ((BaseShortVideoContext) E5()).playlist_name;
        E5().creativeModel.transientPostPageModel.LJJJ = ((BaseShortVideoContext) E5()).playlist_id;
        t4(new AwS561S0100000_40_I1(this, 263));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public boolean e5() {
        return E5().creativeModel.transientPostPageModel.LJJIJIIJI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJL;
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIJZLJL();
    }

    @Override // X.C1SXX
    public void setEnable(boolean z) {
        if (z) {
            E5().creativeModel.transientPostPageModel.LJJJIL = true;
            t4(AFwS232S0000000_40_I1.get$arr$(141));
            return;
        }
        E5().creativeModel.transientPostPageModel.LJJJIL = false;
        E5().creativeModel.transientPostPageModel.LJJJ = "";
        E5().creativeModel.transientPostPageModel.LJJJJ = "";
        E5().creativeModel.transientPostPageModel.LJJJI = 0;
        E5().creativeModel.transientPostPageModel.LJJJJI.clear();
        ((BaseShortVideoContext) E5()).playlist_id = "";
        ((BaseShortVideoContext) E5()).playlist_name = "";
        t4(AFwS232S0000000_40_I1.get$arr$(142));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJJJJLIIL;
    }

    public b0 v5() {
        return this.LLJJL;
    }
}
