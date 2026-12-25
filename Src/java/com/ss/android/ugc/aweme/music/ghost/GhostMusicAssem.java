package com.ss.android.ugc.aweme.music.ghost;

import X.00fM;
import X.02y4;
import X.04Ai;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05wl;
import X.063X;
import X.063x;
import X.063z;
import X.06ZR;
import X.0BHc;
import X.0cz3;
import X.12Vv;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C040A;
import X.C047M;
import X.C07eK;
import X.C125210msu;
import X.C126690mvI;
import X.C126720mvL;
import X.C126750mvO;
import X.C126780mvR;
import X.C126880mvb;
import X.EnumC126800mvT;
import X.EnumC126870mva;
import X.InterfaceC002102zm;
import X.InterfaceC111840mTr;
import X.InterfaceC126920mvf;
import Y.AObjectS159S0100000_21_I1;
import android.content.Context;
import android.text.Html;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.ab.ArtistCertiflowConfig;
import com.ss.android.ugc.aweme.profile.IProfileAssemService;
import com.ss.android.ugc.aweme.profile.model.ClaimStatus;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GhostMusicAssem extends UISlotAssem implements InterfaceC111840mTr {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public User LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public ViewModelProvider.Factory LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(GhostMusicAssem.class, "ghostMusicTabViewModel", "getGhostMusicTabViewModel()Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJJJJIL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GhostMusicAssem() {
        057R r6 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(GhostMusicTabViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    }

    private final OriginMusicArg Xs() {
        return (OriginMusicArg) this.LLJJIJI.getValue();
    }

    private Function0 Ys() {
        return new AObjectS159S0100000_21_I1(this, 68);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0mvd] */
    public static GhostMusicTabViewModel ct(GhostMusicAssem ghostMusicAssem) {
        return new GhostMusicTabViewModel(new 06ZR<InterfaceC126920mvf>() { // from class: X.0mvd
            public final C126910mve LL = new InterfaceC126920mvf() { // from class: X.0mve
                @Override // X.InterfaceC126920mvf
                public final InterfaceC136503gM S(int i) {
                    return C126690mvI.LIZLLL(0BpP.LIZ().LIZ(new C127200mw7(i)), "/tiktok/user/ghost_music_tab/set/v1/", null);
                }
            };

            public final /* bridge */ /* synthetic */ 070r getOperator() {
                return this.LL;
            }

            public final void release() {
            }
        });
    }

    private final void ft() {
        063X r3 = new 063X();
        String str = this.LLJJIJIL ? "1" : "0";
        063z r2 = 063x.LIZ;
        r3.LJI("red_dot", str, r2);
        r3.LJI("tab_name", "ghost_entrance", r2);
        C047M.LJIIZILJ("ghost_music_tab_show", r3.LIZ);
    }

    @Override // X.InterfaceC111840mTr
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC111840mTr
    public void LLLLLLLZIL() {
        String secUid;
        User user = this.LLJJIJIIJIL;
        if (user == null || !C126690mvI.LJIIIZ(user)) {
            return;
        }
        this.LLJJJ++;
        User user2 = this.LLJJIJIIJIL;
        String secUid2 = user2 != null ? user2.getSecUid() : null;
        int i = this.LLJJJ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (secUid2 == null) {
            secUid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLIZIZ = C126720mvL.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_ghost_entrance_show_times");
        sbLIZ.append(secUid2);
        kevaLIZIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
        ft();
        User user3 = this.LLJJIJIIJIL;
        if (user3 != null && (secUid = user3.getSecUid()) != null) {
            str = secUid;
        }
        if (!C126720mvL.LIZIZ) {
            Keva kevaLIZIZ2 = C126720mvL.LIZIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key_ghost_entrance_cold_start_show_times");
            sbLIZ2.append(str);
            kevaLIZIZ2.storeInt(02y4.LIZIZ(sbLIZ2), C126720mvL.LIZJ(str) + 1);
            C126720mvL.LIZIZ = true;
        }
        User user4 = this.LLJJIJIIJIL;
        if (C126720mvL.LIZJ(user4 != null ? user4.getSecUid() : null) >= ((ArtistCertiflowConfig) C126750mvO.LIZIZ.getValue()).ghostEntranceShowTimes) {
            GhostMusicTabViewModel ghostMusicTabViewModelUs = Us();
            EnumC126870mva enumC126870mva = EnumC126870mva.FREQUENCY_CONTROL;
            ghostMusicTabViewModelUs.getClass();
            C040A.LIZLLL(ViewModelKt.getViewModelScope(ghostMusicTabViewModelUs), null, null, new C126880mvb(ghostMusicTabViewModelUs, enumC126870mva, null), 3);
        }
    }

    public final GhostMusicTabViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJ;
        return (GhostMusicTabViewModel) assemVMLazy.LIZ();
    }

    @Override // X.InterfaceC111840mTr
    public void a() {
        User user = this.LLJJIJIIJIL;
        if (user == null || !C126690mvI.LJIIIZ(user)) {
            return;
        }
        063X r3 = new 063X();
        String str = this.LLJJIJIL ? "1" : "0";
        063z r2 = 063x.LIZ;
        r3.LJI("red_dot", str, r2);
        r3.LJI("show_times", String.valueOf(this.LLJJJ), r2);
        r3.LJI("tab_name", "ghost_entrance", r2);
        C047M.LJIIZILJ("ghost_music_tab_click", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt() {
        Context contextM3;
        MusicTabInfo musicTabInfo;
        Context context = getContext();
        if (context == null || (contextM3 = 00fM.M3(context)) == null) {
            return;
        }
        User user = this.LLJJIJIIJIL;
        MusicTabClaimInfo musicTabClaimInfo = (user == null || (musicTabInfo = user.getMusicTabInfo()) == null) ? null : musicTabInfo.musicTabClaimInfo;
        SmartRouter.buildRoute(contextM3, new C07eK(C126780mvR.LIZ(EnumC126800mvT.GHOST_ENTRANCE, ClaimStatus.Companion.of(musicTabClaimInfo != null ? Integer.valueOf(musicTabClaimInfo.status) : null))).LJFF()).open();
    }

    public int contentLayoutId() {
        return 2131565147;
    }

    public final void et(boolean z) {
        063X r3 = new 063X();
        String str = this.LLJJIJIL ? "1" : "0";
        063z r2 = 063x.LIZ;
        r3.LJI("red_dot", str, r2);
        r3.LJI("name", z ? "show_case" : "not_interested", r2);
        r3.LJI("show_times", String.valueOf(this.LLJJJ), r2);
        r3.LJI("tab_name", "ghost_entrance", r2);
        C047M.LJIIZILJ("ghost_button_click", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        ViewModelProvider.Factory factory = this.LLJJJIL;
        if (factory == null) {
            synchronized (this) {
                factory = this.LLJJJIL;
                if (factory == null) {
                    0BHc r0 = new 0BHc(new Object[]{GhostMusicTabViewModel.class, Ys()}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r0;
                    return r0;
                }
            }
        }
        return factory;
    }

    public final void gt(boolean z) {
        063X r3 = new 063X();
        String str = this.LLJJIJIL ? "1" : "0";
        063z r2 = 063x.LIZ;
        r3.LJI("red_dot", str, r2);
        r3.LJI("name", z ? "cancel" : "not_interested", r2);
        r3.LJI("show_times", String.valueOf(this.LLJJJ), r2);
        r3.LJI("tab_name", "ghost_entrance", r2);
        C047M.LJIIZILJ("ghost_toast_click", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt() {
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131827449);
            r2.LJII(Html.fromHtml(context.getResources().getString(2131827448)));
            0cz3.LIZ(r2, new AwS542S0100000_21_I1(this, 226));
            new 04Ai(r2).LIZLLL();
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.031L, android.view.View] */
    public final void kt(View view) {
        String secUid;
        User user = this.LLJJIJIIJIL;
        if (user == null || !C126690mvI.LJIIIZ(user)) {
            C125210msu.LIZ(view);
            return;
        }
        C125210msu.LIZJ(view);
        View viewFindViewById = view.findViewById(2131387240);
        if (viewFindViewById != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 22, 42), viewFindViewById);
        }
        ?? r3 = (C031L) view.findViewById(2131383422);
        if (r3 != 0) {
            r3.setButtonVariant(1);
            00fM.L7(new AbS657S0100000_21_I1(this, 23, 42), (View) r3);
        }
        User user2 = this.LLJJIJIIJIL;
        this.LLJJIJIL = C126720mvL.LJ(user2 != null ? user2.getSecUid() : null);
        User user3 = this.LLJJIJIIJIL;
        if (user3 == null || (secUid = user3.getSecUid()) == null) {
            secUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLIZIZ = C126720mvL.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_ghost_entrance_show_times");
        sbLIZ.append(secUid);
        this.LLJJJ = kevaLIZIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        OriginMusicArg originMusicArgXs = Xs();
        this.LLJJIJIIJIL = originMusicArgXs != null ? originMusicArgXs.getUser() : null;
        IProfileAssemService profileAssemService = 05wl.LIZIZ.getProfileAssemService();
        if (profileAssemService != null) {
            profileAssemService.selectSubscribeProfileInfoServiceUserUpdateEvent(this, new AwS362S0200000_21_I1(this, view, 80));
        }
    }
}
