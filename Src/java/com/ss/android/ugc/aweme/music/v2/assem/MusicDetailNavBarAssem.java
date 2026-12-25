package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.01vE;
import X.02LM;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05dl;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06DR;
import X.09pC;
import X.0BtM;
import X.0BtP;
import X.0FJZ;
import X.0FbK;
import X.0GRF;
import X.0HrT;
import X.0K7N;
import X.0KYN;
import X.0QrS;
import X.0U7R;
import X.1VGa;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C07Z4;
import X.C101620lvx;
import X.C122940mpF;
import X.C123110mpW;
import X.C130550n3q;
import X.InterfaceC002102zm;
import X.InterfaceC122880mp9;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.detail.prefab.DetailNavBarAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShareAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.presenter.MusicShareConfiguration;
import com.ss.android.ugc.aweme.music.presenter.MusicShareModel;
import com.ss.android.ugc.aweme.music.presenter.MusicSharePackageV2;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailNavBarAssem extends DetailNavBarAssem implements PageHeaderScrollAbility, ShareAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 529));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 530));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 532));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 531));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 534));
    public final AssemVMLazy LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final List<InterfaceC122880mp9> LLJL;
    public C123110mpW LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public C122940mpF LLJZ;

    public final class ShareMusicAction implements InterfaceC122880mp9 {
        public final MusicDetail LIZ;
        public final 02LM LIZIZ;

        public ShareMusicAction(MusicDetail musicDetail, 02LM r3) {
            this.LIZ = musicDetail;
            this.LIZIZ = r3;
        }

        @Override // X.InterfaceC122880mp9
        public final void LIZ(TuxNavBar tuxNavBar) {
            Music music;
            UrlModel playUrl;
            List<String> urlList;
            Music music2 = this.LIZ.music;
            if (music2 == null || music2.getMusicStatus() == 0 || (music = this.LIZ.music) == null || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || !(!urlList.isEmpty())) {
                return;
            }
            0K7N r1 = new 0K7N();
            ((0FJZ) r1).LIZIZ = "share_music";
            r1.LIZLLL();
            r1.LIZJ = 2130772482;
            r1.LIZLLL = true;
            tuxNavBar.LIZ(r1);
            MusicDetailNavBarAssem.this.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem$ShareMusicAction$initAction$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_CREATE) {
                        05dl.LIZJ(this.LL);
                    } else if (event == Lifecycle.Event.ON_DESTROY) {
                        05dl.LIZLLL(this.LL);
                    }
                }
            });
        }

        @Override // X.InterfaceC122880mp9
        public final void LIZIZ(TuxNavBar tuxNavBar) {
            final MusicModel musicModelConvertToMusicModel;
            TuxIconView tuxIconView;
            final Music music = this.LIZ.music;
            if (music == null || (musicModelConvertToMusicModel = music.convertToMusicModel()) == null) {
                return;
            }
            TuxIconView tuxIconViewLJII = tuxNavBar.LJII("share_music");
            if (!(tuxIconViewLJII instanceof TuxIconView) || (tuxIconView = tuxIconViewLJII) == null) {
                return;
            }
            Context context = tuxNavBar.getContext();
            if (context != null) {
                tuxIconView.setContentDescription(context.getString(2131823649));
            }
            final MusicDetailNavBarAssem musicDetailNavBarAssem = MusicDetailNavBarAssem.this;
            00fM.j9(tuxIconView, new 0FbK() { // from class: X.0mpB
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(600L);
                }

                public final void LIZ(View view) {
                    musicDetailNavBarAssem.Kz1(musicModelConvertToMusicModel, music, this.LIZIZ);
                }
            });
        }

        @Override // X.InterfaceC122880mp9
        public final void LIZJ(int i) {
        }

        @04TG
        public final void onEvent(C07Z4 c07z4) {
            if (TextUtils.equals("music", c07z4.LIZLLL)) {
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                    return;
                }
                02LM r1 = this.LIZIZ;
                Fragment fragmentLJI = 04tK.LJI(MusicDetailNavBarAssem.this);
                0KYN.LJJJJIZL(r1, fragmentLJI != null ? fragmentLJI.getView() : null, c07z4);
            }
        }
    }

    static {
        C002802zt c002802zt = new C002802zt(MusicDetailNavBarAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicDetailNavBarAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJL = new ArrayList();
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 533));
    }

    public static float bt(int i, int i2, int i3) {
        int i4 = i2 - i;
        if (i3 - i < 0) {
            return 0.0f;
        }
        return Math.min(r3, i4) / i4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.ss.android.ugc.aweme.feed.model.Aweme] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.ShareAbility
    public final void Kz1(MusicModel musicModel, Music music, final 02LM r21) {
        String string;
        Bundle arguments;
        MusicDetailFragmentProvider musicDetailFragmentProvider;
        MusicDetailAwemeListFragment musicDetailAwemeListFragmentR8;
        C130550n3q c130550n3q;
        if (!((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModel, r21, true)) {
            063X r4 = new 063X();
            063z r2 = 063x.LIZ;
            r4.LJI("previous_page", "music_hot", r2);
            r4.LJI("action_type", "share", r2);
            r4.LJI("music_id", music.getMid(), r2);
            r4.LJI("enter_from", (String) this.LLJJJIL.getValue(), r2);
            C047M.LJIIZILJ("user_music_failed", r4.LIZ);
            return;
        }
        00fM.O3(r21);
        C047M.LJIIL("click_share_button", 0L, "music_hot", music.getMid());
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        Fragment fragmentLJI = 04tK.LJI(this);
        ?? r10 = 0;
        r10 = 0;
        r10 = 0;
        r10 = 0;
        iCommercePageTrackingServiceLIZLLL.LIZ(new C101620lvx(fragmentLJI != null ? 0U7R.LJ(fragmentLJI) : null, (Aweme) r10, "music_page", "user_click", "share_sign", 34));
        0QrS r1 = new 0QrS();
        r1.LIZLLL = "music_hot";
        r1.LJJLJLI = "music_hot";
        r1.LJLIL = "music";
        r1.LJJLIIIJ = getAwemeId();
        r1.LJIILJJIL();
        063X r5 = new 063X();
        String musicId = musicModel.getMusicId();
        063z r42 = 063x.LIZ;
        r5.LJI("song_id", musicId, r42);
        r5.LJI("enter_from", "single_song", r42);
        r5.LJI("process_id", (String) this.LLJJJJ.getValue(), r42);
        C047M.LJIIZILJ("share_single_song", r5.LIZ);
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData(0HrT.MUSIC_SHARE.getReportName());
        if (music.getShareInfo() != null) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && (musicDetailFragmentProvider = (MusicDetailFragmentProvider) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), MusicDetailFragmentProvider.class, (String) null)) != null && (musicDetailAwemeListFragmentR8 = musicDetailFragmentProvider.r8()) != null && (c130550n3q = ((DetailAwemeListFragment) musicDetailAwemeListFragmentR8).LLLFFI) != null) {
                r10 = ((0GRF) c130550n3q).mmItems;
            }
            String str = (String) this.LLJJJJ.getValue();
            Fragment fragmentLJI3 = 04tK.LJI(this);
            if (fragmentLJI3 == null || (arguments = fragmentLJI3.getArguments()) == null || (string = arguments.getString("extra_music_from")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int i = this.LLJLL;
            int i2 = this.LLJLLIL;
            AssemVMLazy assemVMLazy = this.LLJJL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZIJLIL;
            final MusicShareModel musicShareModel = new MusicShareModel(music, r10, str, string, i, i2, ((MusicDetailViewModel) assemVMLazy.LIZ()).LLLILZJ);
            MusicSharePackageV2 musicSharePackageV2 = new MusicSharePackageV2(new 1VGa(musicShareModel, r21) { // from class: X.0mpO
                public final MusicShareModel LIZ;
                public final Activity LIZIZ;

                {
                    this.LIZ = musicShareModel;
                    this.LIZIZ = r21;
                }

                public final String LIZ() {
                    ShareInfo shareInfo;
                    String shareDesc;
                    Music music2 = this.LIZ.music;
                    return (music2 == null || (shareInfo = music2.getShareInfo()) == null || (shareDesc = shareInfo.getShareDesc()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : shareDesc;
                }

                public final String LIZIZ() {
                    String mid2;
                    Music music2 = this.LIZ.music;
                    return (music2 == null || (mid2 = music2.getMid()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : mid2;
                }

                public final String LIZJ() {
                    return "music";
                }

                public final ShareModel LJ() {
                    return this.LIZ;
                }

                public final Bundle LJFF() {
                    Bundle bundle = new Bundle();
                    Activity activity = this.LIZIZ;
                    00fM.LJJIL("app_name", activity != null ? activity.getString(2131827362) : null, bundle);
                    Music music2 = this.LIZ.music;
                    00fM.LJJIL("thumb_url", 0IT4.LJIIZILJ(music2 != null ? music2.getCoverThumb() : null), bundle);
                    Music music3 = this.LIZ.music;
                    00fM.LJJIJL(bundle, "video_cover", music3 != null ? music3.getCoverMedium() : null);
                    Music music4 = this.LIZ.music;
                    00fM.LJJIL("music_id", music4 != null ? music4.getMid() : null, bundle);
                    00fM.LJJIL("process_id", this.LIZ.processId, bundle);
                    Music music5 = this.LIZ.music;
                    00fM.LJJIL("music_name", music5 != null ? music5.getMusicName() : null, bundle);
                    Music music6 = this.LIZ.music;
                    bundle.putInt("user_count", music6 != null ? music6.getUserCount() : 0);
                    Music music7 = this.LIZ.music;
                    00fM.LJJIJL(bundle, "cover_thumb", music7 != null ? music7.getCoverThumb() : null);
                    00fM.LJJIL("enter_from", Intrinsics.LJI(this.LIZ.previousPage, "sound_history") ? "sound_history" : "single_song", bundle);
                    00fM.LJJIL("enter_method", "button", bundle);
                    C120990mm6.LIZIZ(bundle, "aweme_cover_list", this.LIZ.awemeList);
                    00fM.LJJIL("previous_page", this.LIZ.previousPage, bundle);
                    bundle.putInt("artist_label", this.LIZ.artistLabel);
                    bundle.putInt("behind_song_video_type", this.LIZ.behindTheSongVideoType);
                    00fM.LJJIL("page_name", this.LIZ.pageName, bundle);
                    return bundle;
                }

                public final String LJI() {
                    ShareInfo shareInfo;
                    String shareTitle;
                    Music music2 = this.LIZ.music;
                    return (music2 == null || (shareInfo = music2.getShareInfo()) == null || (shareTitle = shareInfo.getShareTitle()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : shareTitle;
                }

                public final String LJII() {
                    ShareInfo shareInfo;
                    Music music2 = this.LIZ.music;
                    String strLJFF = 0KZR.LJFF(0KZR.LJ((music2 == null || (shareInfo = music2.getShareInfo()) == null) ? null : shareInfo.getShareUrl()));
                    return strLJFF == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLJFF;
                }
            }.LJIIIIZZ());
            06DR.LIZIZ.LJIILJJIL(musicSharePackageV2);
            06DR.LIZ.LJJIJ(musicSharePackageV2, r21, MusicShareConfiguration.LLJJIJI);
        }
    }

    public final void ct() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJZIJLIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mpC
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 250), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility
    public final void eh(int i) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.y5(tuxTextView, bt(05Bb.LIZJ(04BV.LIZIZ(100)), 05Bb.LIZJ(04BV.LIZIZ(160)), i));
        Ys().LJIIZILJ(i > 0);
        C122940mpF c122940mpF = this.LLJZ;
        if (c122940mpF != null) {
            c122940mpF.LIZ(i);
        }
        Iterator it = ((ArrayList) this.LLJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC122880mp9) it.next()).LIZJ(i);
        }
    }

    public final String getAwemeId() {
        return (String) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailNavBarAssem
    public final void onCreateView() {
        ViewGroup viewGroup;
        super.onCreateView();
        ViewParent parent = getContentView().getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        01vE r2 = new 01vE(viewGroup);
        if (!r2.hasNext() || Intrinsics.LJI(r2.next(), getContentView())) {
            return;
        }
        r2.remove();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        if (this.LLJLIL != null) {
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIJJ("lynx_music_card");
        }
        C122940mpF c122940mpF = this.LLJZ;
        if (c122940mpF != null && c122940mpF.LIZIZ.getBackground() == c122940mpF.LIZLLL) {
            c122940mpF.LIZIZ.setBackground(null);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bc  */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailNavBarAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) throws java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem.onViewCreated(android.view.View):void");
    }
}
