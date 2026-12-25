package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.02y9;
import X.04TG;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Km;
import X.06Kz;
import X.06L2;
import X.06a6;
import X.074f;
import X.076b;
import X.0CPb;
import X.0Gly;
import X.0NED;
import X.0NEk;
import X.0UEp;
import X.0UEr;
import X.0bct;
import X.0fJT;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C038K;
import X.C03SI;
import X.C128120mxb;
import X.InterfaceC002102zm;
import Y.ACListenerS80S0200000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.UncertMusicOwnerInfo;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPgcMetaInfoWithArtistAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIIL;
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0bct LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;
    public C038K LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public Music LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final C02zH LLLF;
    public final AssemVMLazy LLLFF;
    public final C02zH LLLFFI;
    public boolean LLLFZ;
    public List<? extends MusicOwnerInfo> LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicPgcMetaInfoWithArtistAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLIIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicPgcMetaInfoWithArtistAssem() {
        boolean z = true;
        boolean z2 = (m.LJIIIZ().LJIIJJI(31744, 1, "show_pgc_artist_info", true) == 1) && 0CPb.LIZ() != 4;
        this.LLJZIJLIL = z2;
        if (z2 && 0CPb.LIZ() != 4) {
            z = false;
        }
        this.LLL = z;
        this.LLLF = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 546));
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLLFFI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 547));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys() {
        CharSequence string;
        Resources resources;
        View view;
        Integer followStatus;
        Integer followStatus2;
        List<? extends MusicOwnerInfo> list = this.LLLI;
        if (list == null || list.isEmpty()) {
            View view2 = this.LLJLLIL;
            if (view2 != null) {
                0NED.LIZ(view2);
                return;
            }
            return;
        }
        View view3 = this.LLJLLIL;
        if (view3 != null) {
            0NED.LIZIZ(view3);
        }
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            0NED.LIZIZ(tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJLL;
        if (tuxIconView2 != null) {
            0NED.LIZIZ(tuxIconView2);
        }
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(51);
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100663);
        }
        TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setTuxFont(52);
        }
        TuxTextView tuxTextView4 = this.LLJL;
        if (tuxTextView4 != null) {
            tuxTextView4.setTuxFont(52);
        }
        int i = this.LLJZIJLIL ? 2131863370 : 2131863372;
        AppCompatTextView appCompatTextView = this.LLJJL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(i);
        }
        UncertMusicOwnerInfo uncertMusicOwnerInfo = (MusicOwnerInfo) C03SI.LJJLIIIJ(0, list);
        if (uncertMusicOwnerInfo == null) {
            return;
        }
        if (list.size() == 1) {
            AppCompatTextView appCompatTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(uncertMusicOwnerInfo instanceof UncertMusicOwnerInfo ? uncertMusicOwnerInfo.getName() : uncertMusicOwnerInfo.getNickName());
            }
            AppCompatTextView appCompatTextView3 = this.LLJL;
            if (appCompatTextView3 != null) {
                0NED.LIZ(appCompatTextView3);
            }
            TuxIconView tuxIconView3 = this.LLJLIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, uncertMusicOwnerInfo.getVerified() ? 0 : 8);
            }
            if (this.LLL || !0fJT.LIZJ(uncertMusicOwnerInfo) || (((followStatus = uncertMusicOwnerInfo.getFollowStatus()) == null || followStatus.intValue() != 0) && (((followStatus2 = uncertMusicOwnerInfo.getFollowStatus()) == null || followStatus2.intValue() != 4) && !this.LLLII))) {
                ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
                if (constraintLayout != null) {
                    0NED.LIZ(constraintLayout);
                }
            } else {
                this.LLLII = true;
                ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
                if (constraintLayout2 != null) {
                    0NED.LIZIZ(constraintLayout2);
                }
                Integer followStatus3 = uncertMusicOwnerInfo.getFollowStatus();
                if (followStatus3 == null || followStatus3.intValue() != 1) {
                    ConstraintLayout constraintLayout3 = this.LLJLILLLLZIIL;
                    if (constraintLayout3 != null) {
                        074f.LJI(constraintLayout3, (Function2) null);
                    }
                } else {
                    ConstraintLayout constraintLayout4 = this.LLJLILLLLZIIL;
                    if (constraintLayout4 != null) {
                        constraintLayout4.setOnTouchListener(null);
                    }
                }
                C038K c038k = this.LLJLILLLLZIIL;
                if (c038k != null) {
                    c038k.setDataChangeListener(new AwS542S0100000_21_I1(this, 259));
                }
                User user = new User();
                user.setUid(uncertMusicOwnerInfo.getUid());
                user.setSecUid(uncertMusicOwnerInfo.getSecUid());
                user.setNickname(uncertMusicOwnerInfo.getNickName());
                Integer followStatus4 = uncertMusicOwnerInfo.getFollowStatus();
                user.setFollowStatus(followStatus4 != null ? followStatus4.intValue() : 0);
                Integer followerStatus = uncertMusicOwnerInfo.getFollowerStatus();
                user.setFollowerStatus(followerStatus != null ? followerStatus.intValue() : 0);
                user.setPrivateAccount(uncertMusicOwnerInfo.isPrivateAccount());
                C038K c038k2 = this.LLJLILLLLZIIL;
                if (c038k2 != null) {
                    0UEp r7 = new 0UEp(user);
                    r7.LIZIZ = 0UEr.NORMAL;
                    Context context = getContext();
                    r7.LJFF = context != null ? 0Gly.LIZIZ(context) : null;
                    r7.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(Boolean.FALSE, 52), new Pair(Boolean.TRUE, 52)});
                    c038k2.LLLZIIL(r7.LIZ());
                }
                C038K c038k3 = this.LLJLILLLLZIIL;
                if (c038k3 != null) {
                    c038k3.setTracker(new AwS511S0100000_21_I1(this, 583));
                }
            }
            View view4 = this.LLJLLIL;
            if (view4 != null) {
                00fM.L7(new ACListenerS80S0200000_21_I1(this, uncertMusicOwnerInfo, 25), view4);
            }
        } else {
            AppCompatTextView appCompatTextView4 = this.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(uncertMusicOwnerInfo instanceof UncertMusicOwnerInfo ? uncertMusicOwnerInfo.getName() : uncertMusicOwnerInfo.getNickName());
            }
            Context context2 = getContext();
            if (context2 == null || (resources = context2.getResources()) == null || (string = resources.getString(2131840454, Integer.valueOf(list.size() - 1))) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AppCompatTextView appCompatTextView5 = this.LLJL;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setText(string);
            }
            AppCompatTextView appCompatTextView6 = this.LLJL;
            if (appCompatTextView6 != null) {
                0NED.LIZIZ(appCompatTextView6);
            }
            TuxIconView tuxIconView4 = this.LLJLIL;
            if (tuxIconView4 != null) {
                0NED.LIZ(tuxIconView4);
            }
            ConstraintLayout constraintLayout5 = this.LLJLILLLLZIIL;
            if (constraintLayout5 != null) {
                0NED.LIZ(constraintLayout5);
            }
            View view5 = this.LLJLLIL;
            if (view5 != null) {
                00fM.L7(new ACListenerS80S0200000_21_I1(this, list, 26), view5);
            }
        }
        if (!this.LLJZIJLIL || (view = this.LLJLLIL) == null) {
            return;
        }
        074f.LJ(view, 0.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(String str) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        MusicReleaseInfo musicReleaseInfo;
        boolean z = false;
        if (str == null || str.length() == 0 || 0CPb.LIZ() == 4) {
            return;
        }
        Music music = this.LLJZ;
        if (music != null && (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) != null && (musicReleaseInfo = matchedPGCSoundInfo.getMusicReleaseInfo()) != null && musicReleaseInfo.isNewReleaseSong()) {
            z = true;
        }
        Music music2 = this.LLJZ;
        0NEk.LJ(str, music2 != null ? music2.getMid() : null, (String) this.LLLF.getValue(), z, z);
        String string = UUID.randomUUID().toString();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://music/detail/");
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("process_id", string);
        smartRouteBuildRoute.open();
    }

    public final int contentLayoutId() {
        if (this.LLL) {
            return 2131564156;
        }
        return this.LLJZIJLIL ? 2131564157 : 2131564155;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r3) {
        if (C128120mxb.LIZ(this.LLLI, r3 != null ? r3.LIZ : null)) {
            Ys();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(076b r3) {
        if (C128120mxb.LIZJ(this.LLLI, r3 != null ? r3.LIZ : null)) {
            Ys();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJLLL = view.findViewById(2131402793);
        this.LLJJJJJIL = view.findViewById(2131381113);
        this.LL = view.findViewById(2131378485);
        this.LLJJIJI = view.findViewById(2131378496);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131399641);
        this.LLJJJJ = view.findViewById(2131381085);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131399640);
        if (this.LLL) {
            this.LLJJJ = (TuxTextView) view.findViewById(2131399642);
        }
        this.LLJJJIL = view.findViewById(2131395328);
        this.LLJJJJLIIL = view.findViewById(2131377870);
        this.LLJJL = (TuxTextView) view.findViewById(2131399639);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) view.findViewById(2131399637);
        this.LLJL = (TuxTextView) view.findViewById(2131399638);
        this.LLJLIL = view.findViewById(2131377872);
        this.LLJLILLLLZIIL = (C038K) view.findViewById(2131390485);
        this.LLJLL = view.findViewById(2131377871);
        this.LLJLLIL = view.findViewById(2131383023);
        AssemVMLazy assemVMLazy = this.LLLFF;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLIIIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mq9
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(this, view, 93), 14, (Object) null);
        06Kz.LJIIIZ(this, this.LLLFF.LIZ(), new C002802zt() { // from class: X.0mxI
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C124470mri) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, view, 10), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLFFI.getValue();
        selectSubscribe(assemViewModel, new C002802zt() { // from class: X.0mq6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C124470mri) obj).LLJJIJIL);
            }
        }, new C002802zt() { // from class: X.0mq7
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C124470mri) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), null, new AwS603S0100000_21_I1(this, 11));
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS188S0100000_21_I1(this, 21));
    }
}
