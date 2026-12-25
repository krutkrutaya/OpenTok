package com.ss.android.ugc.aweme.music.artist.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.0372;
import X.03j7;
import X.047M;
import X.04o0;
import X.04qa;
import X.07Tx;
import X.09Oe;
import X.09eV;
import X.0K87;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0cyQ;
import X.0tey;
import X.0y6W;
import X.0y6Y;
import X.0yBE;
import X.0yGN;
import X.13p4;
import X.13p5;
import X.1AVD;
import X.C05w0;
import X.C063X;
import X.C0729063z;
import X.C1LdH;
import X.C1LdI;
import X.InterfaceC0727063x;
import X.InterfaceC187841Ler;
import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.io.Serializable;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ArtistMusicAwemeListFragment extends BaseFragment implements InterfaceC187841Ler {
    public static final C1LdH LLJLLIL = new Object() { // from class: X.1LdH
    };
    public static final int LLJLLL = 8;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZiQ+PSHELIOSYgPGs5IGESOjElOjsePTYlKg4kLSgpBSYgPAM+KCg+LSs4";
    public TuxNavBar LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public Music LLJJJJLIIL;
    public boolean LLJLIL;
    public 0372 LLJLL;
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public String LLJLILLLLZIIL = "single_song";

    public static String RY(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static View VY(ArtistMusicAwemeListFragment artistMusicAwemeListFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewSY = artistMusicAwemeListFragment.SY(layoutInflater, viewGroup, bundle);
        if (!(viewSY instanceof View)) {
            viewSY = null;
        }
        if (viewSY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewSY, artistMusicAwemeListFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewSY, artistMusicAwemeListFragment);
                viewSY.setTag(2131402369, artistMusicAwemeListFragment);
                02LM activity = artistMusicAwemeListFragment.getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewSY;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewSY;
    }

    private final void clearFromXmlViewCache() {
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    private final int dZ() {
        return 2131564126;
    }

    private final void gZ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        0372 r1 = new 0372(context);
        r1.LJJLIIIJLLLLLLLZ(2131839331);
        r1.LJJLIIIJLJLI(false);
        r1.hide();
        this.LLJLL = r1;
        r1.hide();
    }

    private final void init() {
        String strRY;
        String strRY2;
        String strRY3;
        String strRY4;
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        Intent intent = activity.getIntent();
        Serializable serializableExtra = intent != null ? intent.getSerializableExtra("artist_music_data") : null;
        this.LLJJJJLIIL = serializableExtra instanceof Music ? (Music) serializableExtra : null;
        Intent intent2 = activity.getIntent();
        String str = "";
        if (intent2 == null || (strRY = RY(intent2, "artist_music_id")) == null) {
            strRY = "";
        }
        this.LLJJL = strRY;
        Intent intent3 = activity.getIntent();
        if (intent3 == null || (strRY2 = RY(intent3, "artist_music_name")) == null) {
            strRY2 = "";
        }
        this.LLJJLIIIJLLLLLLLZ = strRY2;
        Intent intent4 = activity.getIntent();
        if (intent4 != null && (strRY4 = RY(intent4, "artist_music_featured_aweme_id")) != null) {
            str = strRY4;
        }
        this.LLJL = str;
        Intent intent5 = activity.getIntent();
        this.LLJLIL = intent5 != null ? intent5.getBooleanExtra("artist_music_from_profile", false) : false;
        Intent intent6 = activity.getIntent();
        if (intent6 == null || (strRY3 = RY(intent6, "enter_method")) == null) {
            strRY3 = "single_song";
        }
        this.LLJLILLLLZIIL = strRY3;
    }

    @Override // X.InterfaceC187841Ler
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC187841Ler
    public void LLLIIII() {
        0372 r0 = this.LLJLL;
        if (r0 != null) {
            00fM.F4(r0);
        }
    }

    public View SY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(dZ(), layoutInflater, viewGroup, false);
    }

    @Override // X.InterfaceC187841Ler
    public void VB(boolean z) {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        0UF1 r3 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        ((0UF4) r2).LIZ = getString(2131836735);
        ((0UF4) r2).LJ = new ACListenerS116S0100000_37_I1(this, 89);
        0Uyl r22 = new 0Uyl();
        ((0UF4) r22).LIZ = getString(2131836736);
        ((0UF4) r22).LJ = new ACListenerS116S0100000_37_I1(this, 90);
        r3.LIZIZ(new 0Uyl[]{r2, r22});
        if (z) {
            r3.LIZ.LLJZ = getString(2131836737);
        }
        r3.LIZJ().show(activity.getSupportFragmentManager(), "artist_record_video_sheet");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LdI] */
    /* renamed from: XY, reason: merged with bridge method [inline-methods] */
    public C1LdI FL() {
        return new 0K87() { // from class: X.1LdI
        };
    }

    public final FrameLayout ZY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373516) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final TuxNavBar bZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final void iZ(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void jZ(TuxNavBar tuxNavBar) {
        this.LLJJJJ = tuxNavBar;
    }

    public final void kZ(boolean z) {
        MusicModel musicModelConvertToMusicModel;
        02LM activity;
        Music music = this.LLJJJJLIIL;
        if (music == null || (musicModelConvertToMusicModel = music.convertToMusicModel()) == null || (activity = getActivity()) == null) {
            return;
        }
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(activity)) {
            00fM.kf(Toast.makeText((Context) activity, (CharSequence) activity.getString(2131834627), 0));
            return;
        }
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (!07Tx.LIZLLL(context)) {
            boolean z2 = !z && 0yBE.LJ("single_song");
            RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.unavailableNetworkMusic(true);
            builder.shootWay("single_song");
            builder.hippoAttributionStartHandled(z2);
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("network unavailable", new 0yGN(z, activity, builder, musicModelConvertToMusicModel, context));
        }
        if (!03j7.LJFF().isLogin() && ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().needLoginBeforeRecord()) {
            ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
            13p4 r1 = new 13p4();
            r1.LIZ = activity;
            iLoginServiceLIZJ.showLoginAndRegisterView(new 13p5(r1));
            return;
        }
        String string = UUID.randomUUID().toString();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("creation_id", string, c0729063z);
        c063x.LJI("shoot_way", "single_song", c0729063z);
        c063x.LJI("shoot_from", "feature_video_page", c0729063z);
        c063x.LJI("music_id", this.LLJJL, c0729063z);
        c063x.LJI("enter_method", this.LLJLILLLLZIIL, c0729063z);
        if (z) {
            c063x.LJFF("from_group_id", 09eV.LJIIIIZZ());
            047M.LJIIZILJ("click_upload_entrance", c063x.LIZ);
        } else {
            c063x.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
            if (0tey.LIZ()) {
                ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZLLL(new 0y6W(string, "single_song", "feature_video_page", (String) null, (String) null, new 0y6Y(this.LLJJL, "single_song", (String) null), (String) null, (EditorProSchemeModel) null, false, 472), c063x.LIZ);
            } else {
                ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZLLL(new 0y6W(string, "single_song", "", (String) null, (String) null, new 0y6Y(this.LLJJL, "", (String) null), (String) null, (EditorProSchemeModel) null, false, 472), c063x.LIZ);
            }
        }
        musicModelConvertToMusicModel.setFromSection(MusicModel.FromSection.OTHER);
        09Oe.LIZ = "feature_video_page";
        09Oe.LIZJ = this.LLJLILLLLZIIL;
        if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().isTrimmedEnable(musicModelConvertToMusicModel)) {
            musicModelConvertToMusicModel.setMusicBeginTime(0);
            musicModelConvertToMusicModel.setMusicEndTime(0);
        }
        if (z) {
            IMusicDetailService iMusicDetailService = (IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class);
            02LM activity2 = getActivity();
            if (activity2 != null) {
                iMusicDetailService.LJJI(this, activity2, musicModelConvertToMusicModel, string, this.LLJLILLLLZIIL);
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        IMusicDetailService iMusicDetailService2 = (IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class);
        02LM activity3 = getActivity();
        if (activity3 != null) {
            iMusicDetailService2.LJIIL(this, activity3, musicModelConvertToMusicModel, (MusicStickerStruct) null, "", "", 0, false, "", "single_song", "single_song", string, true, "feature_video_page", false, this.LLJLILLLLZIIL, "feature_video_page", (String) null, false, (ShootExtraData) null);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        init();
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return VY(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(217));
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 195), 3);
        gZ();
    }

    @Override // X.InterfaceC187841Ler
    public void rg() {
        0372 r0 = this.LLJLL;
        if (r0 != null) {
            r0.hide();
        }
    }

    @Override // X.InterfaceC187841Ler
    public void zo() {
        MusicModel musicModelConvertToMusicModel;
        if (this.LLJLIL) {
            Music music = this.LLJJJJLIIL;
            if (music != null && music.getMusicStatus() == 0) {
                String offlineDesc = music.getOfflineDesc();
                if (offlineDesc == null) {
                    offlineDesc = "";
                }
                if (TextUtils.isEmpty(offlineDesc)) {
                    offlineDesc = 030C.LIZ().getString(2131840451);
                }
                0cyQ r1 = new 0cyQ(030C.LIZ());
                r1.LIZJ(offlineDesc);
                r1.LIZLLL();
                return;
            }
            Music music2 = this.LLJJJJLIIL;
            if (music2 == null || (musicModelConvertToMusicModel = music2.convertToMusicModel()) == null) {
                return;
            }
            String string = UUID.randomUUID().toString();
            if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModelConvertToMusicModel, ActivityStack.getTopActivity(), true)) {
                Context contextLIZ = 030C.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://music/detail/");
                sbLIZ.append(musicModelConvertToMusicModel.getMusicId());
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(contextLIZ, 02y4.LIZIZ(sbLIZ));
                smartRouteBuildRoute.withParam("process_id", string);
                smartRouteBuildRoute.withParam("save_featured_video_success", true);
                smartRouteBuildRoute.open();
            }
        }
    }
}
