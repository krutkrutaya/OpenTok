package com.ss.android.ugc.aweme.feed.assem.music;

import X.00fM;
import X.02LM;
import X.02y9;
import X.04BV;
import X.04Sm;
import X.04nN;
import X.04oX;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05aF;
import X.05hL;
import X.05uE;
import X.063c;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06lI;
import X.07Ei;
import X.07F3;
import X.09S2;
import X.09S3;
import X.09S5;
import X.09S6;
import X.09S7;
import X.09S8;
import X.09cR;
import X.09e3;
import X.09h4;
import X.09uf;
import X.0A3i;
import X.0AAb;
import X.0ADc;
import X.0Alv;
import X.0B2I;
import X.0B81;
import X.0BWY;
import X.0DIl;
import X.0Fhl;
import X.0Fhn;
import X.0KFv;
import X.0bsG;
import X.0ciz;
import X.0deb;
import X.1F4t;
import X.1dgb;
import X.AnonymousClass0304;
import X.AnonymousClass0368;
import X.AnonymousClass0908;
import X.AnonymousClass0995;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C03FD;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C07hP;
import X.C08GN;
import X.C08GT;
import X.C08OI;
import X.C08XG;
import X.C08YI;
import X.C09DQ;
import X.C09KG;
import X.C09OA;
import X.C09OC;
import X.C09Q9;
import X.C09QF;
import X.C09QH;
import X.C09QI;
import X.C09QL;
import X.C09QO;
import X.C09QW;
import X.C09R4;
import X.C09RF;
import X.C09RO;
import X.C09RT;
import X.C0n3N;
import X.C124960msV;
import X.C128903f8;
import X.C129170mzI;
import X.C183703ny;
import X.C244103xi;
import X.C2583040a;
import X.C4359080l;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C475108Fn;
import X.C540108bt;
import X.C567908gN;
import X.C569808gg;
import X.C577608hw;
import X.C594708kh;
import X.C605208mO;
import X.C613308nh;
import X.C627208pw;
import X.C627408py;
import X.C627508pz;
import X.C627808q2;
import X.C628708qB;
import X.C628908qD;
import X.C629008qE;
import X.C629208qG;
import X.C630408qS;
import X.C634208r4;
import X.C656908uj;
import X.C658008uu;
import X.C666708wJ;
import X.C757409Qc;
import X.C757909Qh;
import X.C758309Ql;
import X.C760109Rd;
import X.C760809Rk;
import X.C761309Rp;
import X.C761809Ru;
import X.C762309Rz;
import X.EnumC124730ms8;
import X.EnumC124750msA;
import X.EnumC576608hm;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC121403dv;
import X.InterfaceC252503z4;
import X.InterfaceC511308Tl;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.assem.music.artistprofile.VideoMusicCacheDataVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.AppleMusicToken;
import com.ss.android.ugc.aweme.music.model.DspAuthToken;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.FusedMusic;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDiscoveryInfo;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicPromoTagInfo;
import com.ss.android.ugc.aweme.music.model.PreSaveLogData;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.report.model.ReportData;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import pf.a;
import y8i.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VideoMusicTitleAssem extends BaseCellSlotComponent<VideoMusicTitleAssem> implements MusicTitleAbility, ComponentPriorityProtocol, InterfaceC511308Tl {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLILI;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C627208pw(this));
    public final C02zH LLJLL = C02zF.LIZJ(new C627408py(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new C627508pz(this));
    public final InterfaceC035403Ch LLJLLL;
    public final InterfaceC035403Ch LLJZ;
    public final InterfaceC035403Ch LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public TuxIconView LLLFZ;
    public AnonymousClass0368 LLLI;
    public TuxTextView LLLII;
    public LinearLayout LLLIIII;
    public TuxTextView LLLIIIIL;
    public ImageView LLLIIIL;
    public TuxTextView LLLIIL;
    public LinearLayout LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public 0B81 LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public int LLLJL;
    public final C02zH LLLL;
    public final C02zH LLLLII;
    public final C02zH LLLLIIIILLL;
    public 09e3 LLLLIIL;
    public Integer LLLLIILL;
    public C2583040a LLLLIILLL;
    public boolean LLLLIL;

    static {
        C002802zt c002802zt = new C002802zt(VideoMusicTitleAssem.class, "musicTitleVM", "getMusicTitleVM()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicTitleVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VideoMusicTitleAssem.class, "musicBaseVM", "getMusicBaseVM()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(VideoMusicTitleAssem.class, "videoMusicCacheDataVM", "getVideoMusicCacheDataVM()Lcom/ss/android/ugc/aweme/feed/assem/music/artistprofile/VideoMusicCacheDataVM;", 0);
        c039x.getClass();
        LLLLILI = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
    }

    public VideoMusicTitleAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoMusicTitleVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJLLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, r5, new 057b(c0278039jLIZ), null, new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(VideoMusicBaseVM.class);
        this.LLJZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), null, r5, new 057b(c0278039jLIZ2), null, new 0575());
        058C r6 = 058C.LIZ;
        057V r7 = 057Y.LIZ(new C627808q2());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(VideoMusicCacheDataVM.class);
        this.LLJZIJLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r6, r7, new 057b(c0278039jLIZ3), null, new 0575());
        this.LLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08q6
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLLF = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08q7
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLLFF = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.08qA
            @Override // kotlin.jvm.functions.Function1
            public final C08GT invoke(C08GT c08gt) {
                return c08gt;
            }
        });
        this.LLLFFI = C02zF.LIZJ(new C628708qB(this));
        this.LLLJL = -1711276033;
        this.LLLL = C02zF.LIZJ(new C628908qD());
        this.LLLLII = C02zF.LIZJ(new C629008qE(this));
        this.LLLLIIIILLL = C02zF.LIZJ(new C629208qG(this));
    }

    public static void Ft(int i, View view) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof FrameLayout) || (view2 = (View) parent) == null) {
            return;
        }
        view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), i);
    }

    public static void St(int i, View view) {
        view.setBackgroundTintList(null);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZ = Integer.valueOf(i);
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        view.setBackground(c577608hw.LIZ(view.getContext()));
    }

    public static boolean Su(Aweme aweme) {
        String str;
        MusicPromoTagInfo musicPromoTagInfo = aweme.getMusicPromoTagInfo();
        return (aweme.isAd() || musicPromoTagInfo == null || (str = musicPromoTagInfo.text) == null || str.length() == 0) ? false : true;
    }

    public static boolean Tu(VideoItemParams videoItemParams) {
        Aweme aweme;
        0ciz r0 = 09h4.LIZIZ.LJJIFFI(C09OA.LIZ(videoItemParams), (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        return (r0 != null ? r0.LIZJ : null) == 0Alv.BIG;
    }

    public static boolean Vt() {
        return AnonymousClass0908.LIZIZ() && ((Boolean) 1F4t.LIZ.getValue()).booleanValue();
    }

    public static boolean dv(int i, View view) {
        ViewGroup.LayoutParams layoutParams;
        return (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == i) ? false : true;
    }

    public static Pair mu(Music music) {
        List list;
        Object next;
        List<TT2DSPSongInfo> tT2DSPSongInfos;
        MusicFusion musicFusion;
        Music music2 = null;
        if (!((music == null || (musicFusion = music.getMusicFusion()) == null || !09uf.LIZIZ(musicFusion)) ? false : true)) {
            return new Pair(music, (Object) null);
        }
        MusicFusion musicFusion2 = music.getMusicFusion();
        if (musicFusion2 != null && (list = musicFusion2.fusedMusicInfos) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Music music3 = ((FusedMusic) next).music;
                if (music3 != null && (tT2DSPSongInfos = music3.getTT2DSPSongInfos()) != null && !tT2DSPSongInfos.isEmpty()) {
                    break;
                }
            }
            FusedMusic fusedMusic = (FusedMusic) next;
            if (fusedMusic != null) {
                music2 = fusedMusic.music;
            }
        }
        return new Pair(music2, music);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bu(com.ss.android.ugc.aweme.feed.model.VideoItemParams r36, java.lang.Integer r37) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.Bu(com.ss.android.ugc.aweme.feed.model.VideoItemParams, java.lang.Integer):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cu(com.ss.android.ugc.aweme.feed.model.VideoItemParams r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.Cu(com.ss.android.ugc.aweme.feed.model.VideoItemParams, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Fu() {
        /*
            r7 = this;
            X.04Sm r1 = X.04Sm.LIZIZ     // Catch: java.lang.Throwable -> Laf
            X.087w r0 = r7.df()     // Catch: java.lang.Throwable -> Laf
            r5 = 0
            if (r0 == 0) goto L18
            X.07Ei r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L18
            androidx.fragment.app.Fragment r0 = r0.LJ     // Catch: java.lang.Throwable -> Laf
        L11:
            boolean r0 = r1.A2(r0)     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L1b
            goto L1a
        L18:
            r0 = r5
            goto L11
        L1a:
            return
        L1b:
            android.view.View r0 = r7.getContainerView()     // Catch: java.lang.Throwable -> Laf
            int r0 = r0.getVisibility()     // Catch: java.lang.Throwable -> Laf
            r4 = 1
            if (r0 != 0) goto Lae
            X.08YI r0 = r7.cellProxy     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto Lab
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> Laf
        L2c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()     // Catch: java.lang.Throwable -> Laf
        L34:
            boolean r6 = X.C4359080l.LJJIJIL(r0)     // Catch: java.lang.Throwable -> Laf
            if (r6 == 0) goto La5
            java.lang.String r1 = "story"
        L3d:
            X.063X r2 = new X.063X     // Catch: java.lang.Throwable -> Laf
            r2.<init>()     // Catch: java.lang.Throwable -> Laf
            java.lang.String r0 = "story_type"
            X.063z r3 = X.063x.LIZ     // Catch: java.lang.Throwable -> Laf
            r2.LJI(r0, r1, r3)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r1 = "group_id"
            X.08YI r0 = r7.cellProxy     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto La3
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> Laf
        L52:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L62
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L64
        L62:
            java.lang.String r0 = ""
        L64:
            r2.LJI(r1, r0, r3)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "homepage_friends"
            r2.LJI(r1, r0, r3)     // Catch: java.lang.Throwable -> Laf
            boolean r0 = com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking.isEnabled()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L93
            java.lang.String r1 = "is_social_expression_post"
            if (r6 != 0) goto L8e
            X.08YI r0 = r7.cellProxy     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L7e
            java.lang.Object r5 = r0.LL     // Catch: java.lang.Throwable -> Laf
        L7e:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r5 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r5     // Catch: java.lang.Throwable -> Laf
            if (r5 == 0) goto La0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto La0
            int r0 = r0.getSocPost()     // Catch: java.lang.Throwable -> Laf
            if (r0 != r4) goto La0
        L8e:
            java.lang.String r0 = "1"
        L90:
            r2.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Laf
        L93:
            java.lang.String r1 = "friends_music_anchor_show"
            java.util.Map r0 = r2.LIZ     // Catch: java.lang.Throwable -> Laf
            X.C047M.LJIIZILJ(r1, r0)     // Catch: java.lang.Throwable -> Laf
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Laf
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Laf
            goto Lad
        La0:
            java.lang.String r0 = "0"
            goto L90
        La3:
            r0 = r5
            goto L52
        La5:
            java.lang.String r1 = "post"
            goto L3d
        La9:
            r0 = r5
            goto L34
        Lab:
            r0 = r5
            goto L2c
        Lad:
            return
        Lae:
            return
        Laf:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.Fu():void");
    }

    public final void Gu(boolean z) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        HashMap map = new HashMap();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType;
        if (str == null) {
            str = "'";
        }
        map.put("enter_from", str);
        Music music = aweme.getMusic();
        map.put("music_id", music != null ? music.getMid() : null);
        map.put("group_id", aweme.getAid());
        map.put("music_new_show", z ? "1" : "0");
        map.put("location", "name");
        C047M.LJIIZILJ("new_release_show", map);
    }

    public final void Hu(boolean z, boolean z2) {
        String metaAlbumId;
        MatchedSoundInfo matchedSongInfo;
        TT2DspAlbumInfo tT2DspAlbumInfo;
        if (C08XG.LIZ()) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0bsG(this, z, z2, (InterfaceC252503z4) null), 3);
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        MusicDiscoveryInfo musicDiscoveryInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getMusicDiscoveryInfo();
        if (musicDiscoveryInfo == null || (tT2DspAlbumInfo = musicDiscoveryInfo.tt2DspAlbumInfo) == null || (metaAlbumId = tT2DspAlbumInfo.getMetaAlbumId()) == null) {
            metaAlbumId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        09h4 r1 = 09h4.LIZIZ;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        MusicDiscoveryInfo musicDiscoveryInfo2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getMusicDiscoveryInfo();
        DspPlatform dspPlatformLJJI = r1.LJJI(musicDiscoveryInfo2 != null ? musicDiscoveryInfo2.tt2DspAlbumInfo : null);
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType;
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        String str2 = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType;
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
        C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
        MusicDiscoveryInfo musicDiscoveryInfo3 = ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme().getMusicDiscoveryInfo();
        DspPlatform dspPlatformLJJI2 = r1.LJJI(musicDiscoveryInfo3 != null ? musicDiscoveryInfo3.tt2DspAlbumInfo : null);
        DspPlatform dspPlatform = DspPlatform.UNKNOWN;
        boolean z3 = dspPlatformLJJI2 != dspPlatform;
        C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
        MusicDiscoveryInfo musicDiscoveryInfo4 = ((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme().getMusicDiscoveryInfo();
        boolean z4 = r1.LJJI(musicDiscoveryInfo4 != null ? musicDiscoveryInfo4.tt2DspAlbumInfo : null) != dspPlatform;
        C08YI c08yi8 = ((ReusedAssem) this).cellProxy;
        Music music = ((VideoItemParams) (c08yi8 != null ? c08yi8.LL : null)).getAweme().getMusic();
        C08YI c08yi9 = ((ReusedAssem) this).cellProxy;
        MusicDiscoveryInfo musicDiscoveryInfo5 = ((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).getAweme().getMusicDiscoveryInfo();
        int size = r1.LJJIZ(music, musicDiscoveryInfo5 != null ? musicDiscoveryInfo5.tt2DspAlbumInfo : null, (List) null, (List) null).size();
        String id = null;
        PreSaveLogData preSaveLogData = new PreSaveLogData(dspPlatformLJJI, str2, str, aweme, aweme != null ? aweme.getMusic() : null, aweme != null ? aweme.getAid() : null, aweme != null ? Integer.valueOf(aweme.getAwemeType()).toString() : null, null, metaAlbumId, Boolean.valueOf(z3), Boolean.valueOf(z4), Integer.valueOf(size), null, null);
        if (z) {
            r1.LIZIZ(preSaveLogData);
        } else if (z2) {
            r1.LJJZZI(preSaveLogData);
        }
        int value = (z ? EnumC124730ms8.PRESAVE_SHOW : EnumC124730ms8.PRESAVE_CLICK).getValue();
        int value2 = EnumC124750msA.TT_TO_DSP.getValue();
        C08YI c08yi10 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (c08yi10 != null ? c08yi10.LL : null)).getAweme().getAid();
        C08YI c08yi11 = ((ReusedAssem) this).cellProxy;
        Music music2 = ((VideoItemParams) (c08yi11 != null ? c08yi11.LL : null)).getAweme().getMusic();
        String idStr = music2 != null ? music2.getIdStr() : null;
        C08YI c08yi12 = ((ReusedAssem) this).cellProxy;
        Music music3 = ((VideoItemParams) (c08yi12 != null ? c08yi12.LL : null)).getAweme().getMusic();
        if (music3 != null && (matchedSongInfo = music3.getMatchedSongInfo()) != null) {
            id = matchedSongInfo.getId();
        }
        r1.LJJIJIL(new ReportData(value, value2, aid, idStr, id, null, metaAlbumId));
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ju(X.05uE r5, android.widget.LinearLayout.LayoutParams r6) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.Ju(X.05uE, android.widget.LinearLayout$LayoutParams):void");
    }

    @Override // X.InterfaceC511308Tl
    public final boolean Kl(View view) {
        return Intrinsics.LJI(view, getContainerView());
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lt(Music music, C09OC c09oc) {
        Object obj;
        Object next;
        if (music == null) {
            return;
        }
        DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
        List<TT2DSPSongInfo> tT2DSPSongInfos = music.getTT2DSPSongInfos();
        if (tT2DSPSongInfos == null) {
            return;
        }
        Iterator<T> it = tT2DSPSongInfos.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((TT2DSPSongInfo) next).dspPlatform;
            int value = dspPlatformLJJJLIIL.getValue();
            if (num != null && num.intValue() == value) {
                break;
            }
        }
        TT2DSPSongInfo tT2DSPSongInfo = (TT2DSPSongInfo) next;
        09h4 r9 = 09h4.LIZIZ;
        String strLJIIIIZZ = r9.LJIIIIZZ(dspPlatformLJJJLIIL);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        AddSongContextData addSongContextDataYt = Yt((VideoItemParams) (c08yi != null ? c08yi.LL : null), music, c09oc, dspPlatformLJJJLIIL, false);
        DspPlatform dspPlatform = DspPlatform.UNKNOWN;
        if (dspPlatformLJJJLIIL != dspPlatform) {
            if (tT2DSPSongInfo == null) {
                zu(addSongContextDataYt, tT2DSPSongInfos);
                return;
            }
            if (strLJIIIIZZ.length() != 0) {
                r9.LJJLIIIJ(04tK.LIZ(this), 04tK.LJI(this), addSongContextDataYt, dspPlatformLJJJLIIL, Collections.singletonList(tT2DSPSongInfo), false);
                return;
            }
            if (C124960msV.LIZ()) {
                r9.LJJLIIIJ(04tK.LIZ(this), 04tK.LJI(this), addSongContextDataYt, dspPlatformLJJJLIIL, Collections.singletonList(tT2DSPSongInfo), false);
                return;
            }
            switch (C0n3N.LIZ[dspPlatformLJJJLIIL.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                    yu(addSongContextDataYt, tT2DSPSongInfo, dspPlatformLJJJLIIL);
                    break;
                default:
                    zu(addSongContextDataYt, tT2DSPSongInfos);
                    break;
            }
            return;
        }
        List listLJJIZ = r9.LJJIZ((Music) null, (TT2DspAlbumInfo) null, (List) null, (List) null);
        if (listLJJIZ.size() != 1 && lu().LLJJIJI == dspPlatform) {
            zu(addSongContextDataYt, tT2DSPSongInfos);
            return;
        }
        DspPlatform dspPlatform2 = listLJJIZ.size() == 1 ? (DspPlatform) ListProtector.get(listLJJIZ, 0) : lu().LLJJIJI;
        Iterator<T> it2 = tT2DSPSongInfos.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            Integer num2 = ((TT2DSPSongInfo) next2).dspPlatform;
            int value2 = dspPlatform2.getValue();
            if (num2 != null && num2.intValue() == value2) {
                obj = next2;
                break;
            }
        }
        TT2DSPSongInfo tT2DSPSongInfo2 = (TT2DSPSongInfo) obj;
        if (tT2DSPSongInfo2 == null || !dspPlatform2.getNeedAuth()) {
            zu(addSongContextDataYt, tT2DSPSongInfos);
        } else {
            09h4.LIZIZ.LJJJJLI(addSongContextDataYt, listLJJIZ);
            yu(addSongContextDataYt, tT2DSPSongInfo2, dspPlatform2);
        }
    }

    public final void Lu(final Function0<Unit> function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            C244103xi.LIZJ(new Runnable() { // from class: X.09Pu
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoMusicTitleAssem@8443.sam$java_lang_Runnable$0");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoMusicTitleAssem@8443.sam$java_lang_Runnable$0");
                    }
                    02xm.LIZIZ("VideoMusicTitleAssem@8443.sam$java_lang_Runnable$0");
                }
            });
        }
    }

    public final void Mt() {
        LinearLayout.LayoutParams layoutParams;
        C569808gg c569808ggY70;
        C569808gg c569808ggY702;
        C569808gg c569808ggY703;
        C569808gg c569808ggY704;
        C569808gg c569808ggY705;
        C569808gg c569808ggY706;
        LinearLayout linearLayout = this.LLLIIII;
        ViewParent parent = linearLayout != null ? linearLayout.getParent() : null;
        if (parent instanceof 05uE) {
            05uE r5 = (05uE) parent;
            ViewGroup.LayoutParams layoutParams2 = r5.getLayoutParams();
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            int i = layoutParams.bottomMargin;
            this.LLLLIILL = Integer.valueOf(i);
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (!Qu(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
                Ju(r5, layoutParams);
                return;
            }
            if (i > 0) {
                07Ei r0 = df().LIZIZ();
                02LM r3 = r0 != null ? r0.LIZ() : null;
                C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                String str = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType;
                C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                if (C567908gN.LIZIZ(r3, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme(), str)) {
                    09cR r2 = this.LLLLIIL;
                    if (r2 != null) {
                        InteractAreaCommonAbility interactAreaCommonAbilityFu = fu();
                        if (interactAreaCommonAbilityFu != null && (c569808ggY706 = interactAreaCommonAbilityFu.y70()) != null) {
                            c569808ggY706.LIZIZ(this.LLLIIIIL, r2);
                        }
                        InteractAreaCommonAbility interactAreaCommonAbilityFu2 = fu();
                        if (interactAreaCommonAbilityFu2 != null && (c569808ggY705 = interactAreaCommonAbilityFu2.y70()) != null) {
                            c569808ggY705.LIZIZ(this.LLLIIIL, r2);
                        }
                        InteractAreaCommonAbility interactAreaCommonAbilityFu3 = fu();
                        if (interactAreaCommonAbilityFu3 != null && (c569808ggY704 = interactAreaCommonAbilityFu3.y70()) != null) {
                            c569808ggY704.LIZIZ(this.LLLIILIL, r2);
                        }
                        InteractAreaCommonAbility interactAreaCommonAbilityFu4 = fu();
                        if (interactAreaCommonAbilityFu4 != null && (c569808ggY703 = interactAreaCommonAbilityFu4.y70()) != null) {
                            c569808ggY703.LIZIZ(this.LLLI, r2);
                        }
                        InteractAreaCommonAbility interactAreaCommonAbilityFu5 = fu();
                        if (interactAreaCommonAbilityFu5 != null && (c569808ggY702 = interactAreaCommonAbilityFu5.y70()) != null) {
                            c569808ggY702.LIZIZ(this.LLLII, r2);
                        }
                        InteractAreaCommonAbility interactAreaCommonAbilityFu6 = fu();
                        if (interactAreaCommonAbilityFu6 == null || (c569808ggY70 = interactAreaCommonAbilityFu6.y70()) == null) {
                            return;
                        }
                        c569808ggY70.LIZIZ(this.LLLIIL, r2);
                        return;
                    }
                    return;
                }
                layoutParams.bottomMargin = 0;
                00fM.l7(r5, layoutParams);
                AppCompatTextView appCompatTextView = this.LLLIIIIL;
                if (appCompatTextView != null) {
                    Ft(i, appCompatTextView);
                }
                ImageView imageView = this.LLLIIIL;
                if (imageView != null) {
                    Ft(i, imageView);
                }
                LinearLayout linearLayout2 = this.LLLIILIL;
                if (linearLayout2 != null) {
                    Ft(i, linearLayout2);
                }
                AnonymousClass0368 anonymousClass0368 = this.LLLI;
                if (anonymousClass0368 != null) {
                    Ft(i, anonymousClass0368);
                }
                AppCompatTextView appCompatTextView2 = this.LLLII;
                if (appCompatTextView2 != null) {
                    Ft(i, appCompatTextView2);
                }
                TuxIconView tuxIconView = this.LLLFZ;
                if (tuxIconView != null) {
                    Ft(i, tuxIconView);
                }
                AppCompatTextView appCompatTextView3 = this.LLLIIL;
                if (appCompatTextView3 != null) {
                    Ft(i, appCompatTextView3);
                }
                AppCompatTextView appCompatTextView4 = this.LLLIIIIL;
                if (appCompatTextView4 != null) {
                    C129170mzI.LIZ(appCompatTextView4, 0, 0, 0, i);
                }
                ImageView imageView2 = this.LLLIIIL;
                if (imageView2 != null) {
                    C129170mzI.LIZ(imageView2, 0, 0, 0, i);
                }
                LinearLayout linearLayout3 = this.LLLIILIL;
                if (linearLayout3 != null) {
                    C129170mzI.LIZ(linearLayout3, 0, 0, 0, i);
                }
                AnonymousClass0368 anonymousClass03682 = this.LLLI;
                if (anonymousClass03682 != null) {
                    C129170mzI.LIZ(anonymousClass03682, 0, 0, 0, i);
                }
                AppCompatTextView appCompatTextView5 = this.LLLII;
                if (appCompatTextView5 != null) {
                    C129170mzI.LIZ(appCompatTextView5, 0, 0, 0, i);
                }
                AppCompatTextView appCompatTextView6 = this.LLLIIL;
                if (appCompatTextView6 != null) {
                    C129170mzI.LIZ(appCompatTextView6, 0, 0, 0, i);
                }
            }
        }
    }

    public final boolean Na() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x030d A[PHI: r6
  0x030d: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:182:0x0309, B:115:0x0219] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0317 A[PHI: r0
  0x0317: PHI (r0v12 X.01H3) = (r0v11 X.01H3), (r0v68 X.01H3) binds: [B:187:0x0313, B:107:0x0201] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:287:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0134 A[PHI: r0 r7
  0x0134: PHI (r0v94 int) = (r0v93 int), (r0v121 int) binds: [B:56:0x0130, B:13:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0134: PHI (r7v3 X.01H3) = (r7v2 X.01H3), (r7v8 X.01H3) binds: [B:56:0x0130, B:13:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0139 A[PHI: r0 r1
  0x0139: PHI (r0v95 int) = (r0v94 int), (r0v120 int) binds: [B:59:0x0135, B:16:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x0139: PHI (r1v11 int) = (r1v10 int), (r1v15 int) binds: [B:59:0x0135, B:16:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014d  */
    /* JADX WARN: Type inference failed for: r0v104, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v11, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nt() {
        /*
            Method dump skipped, instructions count: 1095
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.Nt():void");
    }

    public final void Nu(int i) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (c08yi == null || c08yi.LL == null || getContainerView() == null) {
            return;
        }
        if (Tt()) {
            Lu(new 0ADc(this));
        } else {
            Lu(new 0BWY(this, i));
        }
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Pu(String str) {
        AppCompatTextView appCompatTextView = this.LLLII;
        if (appCompatTextView != null) {
            appCompatTextView.setText(str);
        }
        AnonymousClass0368 anonymousClass0368 = this.LLLI;
        if (anonymousClass0368 != null) {
            anonymousClass0368.setText(str);
        }
    }

    public final boolean Qu(Aweme aweme) {
        return Wu(aweme) || Yu(aweme) || tu(aweme, AnonymousClass0995.LIZ(aweme)) || Uu(aweme) || Su(aweme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.music.InteractInfoMusicTitleAbility
    public final boolean TP1() {
        if (((Number) 0DIl.LIZ.getValue()).intValue() == 0) {
            return Tt();
        }
        MusicCapsuleConfig musicCapsuleConfig = C09KG.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        Context context = getContext();
        VideoMusicCacheDataVM videoMusicCacheDataVMSu = su();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Integer num = videoMusicCacheDataVMSu.LLJJIJI.get(aid);
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        return C09KG.LIZIZ(aweme, context, num) || wu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Tt() {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.Tt():boolean");
    }

    public final boolean Uu(Aweme aweme) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        VideoMusicTitleVM videoMusicTitleVMLu = lu();
        videoMusicTitleVMLu.getClass();
        VideoItemParams item = videoMusicTitleVMLu.getItem();
        String playlistPreviousPage = null;
        String str = item != null ? item.mEventType : null;
        VideoItemParams item2 = videoMusicTitleVMLu.getItem();
        if (item2 != null && (baseFeedPageParams = item2.baseFeedPageParams) != null && (r0 = baseFeedPageParams.param) != null) {
            playlistPreviousPage = r0.getPlaylistPreviousPage();
        }
        return 09h4.LIZIZ.LJJJJJ(aweme, C09OA.LIZIZ(str, playlistPreviousPage), ((C666708wJ) videoMusicTitleVMLu.getState()).LL);
    }

    public final boolean Wu(Aweme aweme) {
        if (!((IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class)).LJIJJLI(aweme) || aweme.isAd() || C4359080l.LJJIJIL(aweme) || vu() || AwemeExtKt.isPhotoMode(aweme)) {
            return false;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C07hP.LJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.music.model.AddSongContextData Yt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r42, com.ss.android.ugc.aweme.music.model.Music r43, X.C09OC r44, com.ss.android.ugc.aweme.music.model.DspPlatform r45, boolean r46) {
        /*
            r41 = this;
            r0 = r42
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            java.util.List r1 = r1.getInteractStickerStructs()
            r30 = 0
            if (r1 == 0) goto Lf1
            java.util.Iterator r3 = r1.iterator()
        L12:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto Led
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r1 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r1
            com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct r1 = r1.getAttributionLinkStickerStruct()
            if (r1 == 0) goto L12
        L25:
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r2 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r2
            if (r2 == 0) goto Lf1
            com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct r1 = r2.getAttributionLinkStickerStruct()
            if (r1 == 0) goto Lf1
            java.lang.String r1 = r1.getTitle()
        L33:
            com.ss.android.ugc.aweme.music.model.DspPlatform r25 = X.C0n3K.LIZ(r1)
            java.lang.String r5 = r0.mEventType
            java.lang.String r14 = ""
            if (r5 != 0) goto L3e
            r5 = r14
        L3e:
            java.lang.String r6 = r0.mEventType
            if (r6 != 0) goto L43
            r6 = r14
        L43:
            r3 = r41
            com.ss.android.ugc.aweme.music.model.MusicETBusinessModule r7 = r3.du()
            com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleVM r1 = r3.lu()
            java.lang.String r8 = r1.Ka3()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            java.lang.String r9 = r1.getAid()
            if (r9 != 0) goto L5c
            r9 = r14
        L5c:
            X.0Alv r1 = X.0Alv.SMALL
            java.lang.String r10 = r1.getEventValue()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            int r12 = r1.getAwemeType()
            r11 = r43
            com.ss.android.ugc.aweme.music.model.MatchedSoundInfo r1 = r11.getMatchedSongInfo()
            if (r1 == 0) goto Lea
            java.lang.String r13 = r1.getId()
        L76:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            java.lang.String r1 = r1.getMusicVolume()
            if (r1 == 0) goto L81
            r14 = r1
        L81:
            java.lang.String r15 = X.0flJ.LIZLLL(r11)
            com.ss.android.ugc.aweme.music.model.DspPlatform r1 = com.ss.android.ugc.aweme.music.model.DspPlatform.UNKNOWN
            r2 = r45
            if (r2 != r1) goto Le7
            com.ss.android.ugc.aweme.music.model.DspLinkState r17 = com.ss.android.ugc.aweme.music.model.DspLinkState.UNLINKED
        L8d:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            java.lang.String r18 = r1.getRequestId()
            com.ss.android.ugc.aweme.music.model.SearchInflowParam r19 = X.C09OA.LIZJ(r0)
            long r1 = r11.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            java.util.List r29 = java.util.Collections.singletonList(r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
            if (r1 == 0) goto Laf
            java.lang.String r30 = r1.getMusicPromoId()
        Laf:
            com.ss.android.ugc.aweme.music.model.AddSongContextData r4 = new com.ss.android.ugc.aweme.music.model.AddSongContextData
            r20 = 0
            r26 = 0
            r38 = -55607296(0xfffffffffcaf8000, float:-7.289985E36)
            r39 = 1
            r27 = r46
            r16 = r44
            r21 = r20
            r22 = r20
            r23 = r20
            r24 = r20
            r28 = r20
            r31 = r26
            r32 = r20
            r33 = r26
            r34 = r20
            r35 = r26
            r36 = r20
            r37 = r20
            r40 = r20
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40)
            com.ss.android.ugc.aweme.music.model.TTToDspLogExtra r0 = r3.nu(r0, r11)
            java.util.HashMap r0 = r0.getLogExtra()
            r4.appendLogExtra(r0)
            return r4
        Le7:
            com.ss.android.ugc.aweme.music.model.DspLinkState r17 = com.ss.android.ugc.aweme.music.model.DspLinkState.LINKED
            goto L8d
        Lea:
            r13 = r30
            goto L76
        Led:
            r2 = r30
            goto L25
        Lf1:
            r1 = r30
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.Yt(com.ss.android.ugc.aweme.feed.model.VideoItemParams, com.ss.android.ugc.aweme.music.model.Music, X.09OC, com.ss.android.ugc.aweme.music.model.DspPlatform, boolean):com.ss.android.ugc.aweme.music.model.AddSongContextData");
    }

    public final boolean Yu(Aweme aweme) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        VideoMusicTitleVM videoMusicTitleVMLu = lu();
        videoMusicTitleVMLu.getClass();
        VideoItemParams item = videoMusicTitleVMLu.getItem();
        String playlistPreviousPage = null;
        String str = item != null ? item.mEventType : null;
        VideoItemParams item2 = videoMusicTitleVMLu.getItem();
        if (item2 != null && (baseFeedPageParams = item2.baseFeedPageParams) != null && (r0 = baseFeedPageParams.param) != null) {
            playlistPreviousPage = r0.getPlaylistPreviousPage();
        }
        return 09h4.LIZIZ.LJJJIL(aweme, C09OA.LIZIZ(str, playlistPreviousPage));
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final boolean Zu(VideoItemParams videoItemParams) {
        Aweme aweme;
        String aid;
        05AF r0;
        lu().getClass();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            return false;
        }
        String str = videoItemParams.mEventType;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        return 09h4.LIZIZ.LJII(C09OA.LIZIZ(str, (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getPlaylistPreviousPage()), aid);
    }

    public final C634208r4 aG() {
        return null;
    }

    public final List<MusicOwnerInfo> au(String str) {
        List<MusicOwnerInfo> list = su().LL.get(str);
        return list == null ? C03FD.INSTANCE : list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void av(com.ss.android.ugc.aweme.music.model.Music r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.av(com.ss.android.ugc.aweme.music.model.Music):void");
    }

    public final int contentLayoutId() {
        return 2131560768;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r13) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.d2(java.lang.Object):void");
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final MusicETBusinessModule du() {
        05AF r0;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String playlistPreviousPage = null;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
            playlistPreviousPage = r0.getPlaylistPreviousPage();
        }
        return C08OI.LJ(str, playlistPreviousPage) ? MusicETBusinessModule.SEARCH : MusicETBusinessModule.FEED;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    @Override // X.InterfaceC511308Tl
    public final void es(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        07Ei r1 = df().LIZIZ();
        02LM r3 = r1 != null ? r1.LIZ() : null;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C567908gN.LIZIZ(r3, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), str)) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.bottomMargin = i;
        }
        Mt();
    }

    public final VideoEventDispatchViewModel eu() {
        return (VideoEventDispatchViewModel) this.LLLFF.getValue();
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_component_clickable", new C656908uj(this));
    }

    public final boolean fh1() {
        return false;
    }

    public final InteractAreaCommonAbility fu() {
        return (InteractAreaCommonAbility) this.LLJLL.getValue();
    }

    public final VideoMusicBaseVM gu() {
        return (VideoMusicBaseVM) this.LLJZ.getValue(this, LLLLILI[1]);
    }

    public final int iu() {
        return ((Number) this.LLLLIIIILLL.getValue()).intValue();
    }

    public final boolean k10() {
        return false;
    }

    public final VideoMusicTitleVM lu() {
        return (VideoMusicTitleVM) this.LLJLLL.getValue(this, LLLLILI[0]);
    }

    public final String m5() {
        return "left_container_music_info";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = C540108bt.LIZ();
        videoItemParams.getAweme();
        playlistFeedStyleAppDiffLIZ.LIZLLL();
        if (!C630408qS.LIZIZ() && C658008uu.LIZ() && !Qu(videoItemParams.getAweme())) {
            MusicCapsuleConfig musicCapsuleConfig = C09KG.LIZ;
            if (C09KG.LIZ.leftStrategy == 0) {
                return false;
            }
        }
        return super.mt(videoItemParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final TTToDspLogExtra nu(VideoItemParams videoItemParams, Music music) {
        Map mapLJII;
        ?? LJII;
        Map<String, String> logExtraMap;
        TTToDspLogExtra tTToDspLogExtra = new TTToDspLogExtra();
        MusicDiscoveryInfo musicDiscoveryInfo = videoItemParams.getAweme().getMusicDiscoveryInfo();
        if (musicDiscoveryInfo == null || (mapLJII = musicDiscoveryInfo.getTTToDspLogExtraMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        if (music == null || (logExtraMap = music.getLogExtraMap()) == null) {
            LJII = 02y9.LJII();
        } else {
            LJII = new LinkedHashMap();
            for (Map.Entry<String, String> entry : logExtraMap.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "meta_song_matched_type")) {
                    LJII.put(entry.getKey(), entry.getValue());
                }
            }
        }
        tTToDspLogExtra.append(02y9.LJIILLIIL(mapLJII, (Map) LJII));
        return tTToDspLogExtra;
    }

    public final void onHostDestroy() {
        this.LLLLIL = true;
        C2583040a c2583040a = this.LLLLIILLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLLLIILLL = null;
    }

    public final void onHostPause() {
        if (((Boolean) 0Fhl.LIZ.getValue()).booleanValue()) {
            if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Fhn(this));
                return;
            }
            0B2I.LIZJ(this.LLLI);
            AnonymousClass0368 anonymousClass0368 = this.LLLI;
            if (anonymousClass0368 != null) {
                anonymousClass0368.LIZIZ();
            }
        }
    }

    public final void onHostResume() {
        Lu(new 0AAb(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00e5 A[PHI: r2
  0x00e5: PHI (r2v8 java.lang.String) = (r2v0 java.lang.String), (r2v10 java.lang.String) binds: [B:22:0x0054, B:27:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected() {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.onPageSelected():void");
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LJI(this, VideoCellScope.class, this, InteractInfoMusicTitleAbility.class, (LifecycleOwner) null, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view) {
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility;
        TuxIconView tuxIconView;
        super.onViewCreated(view);
        Nu(0);
        if (C567908gN.LIZ()) {
            this.LLLLIIL = new 09e3();
        }
        this.LLLJIL = false;
        this.LLLI = (AnonymousClass0368) getContentView().findViewById(2131383150);
        this.LLLII = (TuxTextView) getContentView().findViewById(2131383154);
        this.LLLFZ = getContentView().findViewById(2131383092);
        this.LLLIIII = (LinearLayout) getContentView().findViewById(2131381084);
        this.LLLIIIIL = (TuxTextView) getContentView().findViewById(2131383537);
        this.LLLIIIL = (ImageView) getContentView().findViewById(2131382976);
        this.LLLIIL = (TuxTextView) getContentView().findViewById(2131383114);
        this.LLLIILIL = (LinearLayout) getContentView().findViewById(2131382967);
        AppCompatTextView appCompatTextView = this.LLLII;
        if (appCompatTextView != null) {
            setComponentClickStatusExperimental(appCompatTextView, EnumC576608hm.POSITIVE);
        }
        TuxTextView tuxTextView = this.LLLII;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.09Q3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws JSONException {
                    this.LL.xu(view2);
                }
            });
        }
        05hL.LIZ(this.LLLII, (05Yp) 05Lu.LLILL.getValue());
        AnonymousClass0368 anonymousClass0368 = this.LLLI;
        if (anonymousClass0368 != null) {
            setComponentClickStatusExperimental(anonymousClass0368, EnumC576608hm.POSITIVE);
        }
        AnonymousClass0368 anonymousClass03682 = this.LLLI;
        if (anonymousClass03682 != null) {
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.09Q4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws JSONException {
                    this.LL.xu(view2);
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(anonymousClass03682);
            }
            anonymousClass03682.setOnClickListener(aVar);
        }
        05hL.LIZ(this.LLLI, (05Yp) 05Lu.LLILLIZIL.getValue());
        TuxIconView tuxIconView2 = this.LLLFZ;
        if (tuxIconView2 != null) {
            setComponentClickStatusExperimental(tuxIconView2, EnumC576608hm.POSITIVE);
        }
        TuxIconView tuxIconView3 = this.LLLFZ;
        if (tuxIconView3 != null) {
            00fM.j9(tuxIconView3, new View.OnClickListener() { // from class: X.09Q5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws JSONException {
                    VideoMusicBaseVM videoMusicBaseVMGu = this.LL.gu();
                    Context context = view2.getContext();
                    int id = view2.getId();
                    VideoMusicTitleAssem videoMusicTitleAssem = this.LL;
                    videoMusicBaseVMGu.Ta3(new 1dgb(context, id, videoMusicTitleAssem.LLLILZLLLI, videoMusicTitleAssem.vu(), 04Sm.LIZIZ.A2(04tK.LJI(this.LL)), C4359080l.LJJIJIL(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme()), false, (String) null, 1804));
                }
            });
        }
        05hL.LIZ(this.LLLFZ, (05Yp) 05Lu.LLILLJJLI.getValue());
        if (C475108Fn.LIZ() && (tuxIconView = this.LLLFZ) != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = iu();
            layoutParams.height = iu();
            00fM.U5(tuxIconView, layoutParams);
        }
        this.LLLIL = m.LJIIIZ().LIZJ(31744, "marquee_title_opt", true, false) && !06lI.LIZ();
        06Kz.LJIILL(this, (AssemViewModel) this.LLL.getValue(), new C002802zt() { // from class: X.09Q6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LL;
            }
        }, 06L2.LIZJ(), new C09QF(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLLF.getValue(), new C002802zt() { // from class: X.09QB
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LL;
            }
        }, 06L2.LIZJ(), new C09QH(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLLF.getValue(), new C002802zt() { // from class: X.09QE
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C09QI(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLLF.getValue(), new C002802zt() { // from class: X.09QG
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new C09QL(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), new C002802zt() { // from class: X.09QN
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, 06L2.LIZLLL(), new C09QO(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), new C002802zt() { // from class: X.09QT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZLLL(), new C09QW(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), new C002802zt() { // from class: X.09QY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLL;
            }
        }, 06L2.LIZLLL(), new C757409Qc(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), new C002802zt() { // from class: X.09Qg
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJLLL;
            }
        }, (06D5) null, new C757909Qh(), 6);
        this.LLLLIL = false;
        if (063c.LIZ()) {
            C183703ny.LIZLLL(10000L, new 0KFv(this));
        }
        06Kz.LJIIIZ(this, lu(), new C002802zt() { // from class: X.09Qk
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C666708wJ) obj).LLJJIJIL);
            }
        }, (06D5) null, new C758309Ql(), 6);
        06Kz.LJIIIZ(this, lu(), new C002802zt() { // from class: X.09R2
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C666708wJ) obj).LLJJJ);
            }
        }, (06D5) null, new C09R4(), 6);
        06Kz.LJIIIZ(this, lu(), new C002802zt() { // from class: X.09RA
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C666708wJ) obj).LLJJJIL);
            }
        }, (06D5) null, new C09RF(), 6);
        06Kz.LJIIIZ(this, lu(), new C002802zt() { // from class: X.09RL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C666708wJ) obj).LLJJIJI);
            }
        }, (06D5) null, new C09RO(), 6);
        06Kz.LJIIIZ(this, lu(), new C002802zt() { // from class: X.09RR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C666708wJ) obj).LL;
            }
        }, (06D5) null, new C09RT(), 6);
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.09Rb
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C08GT) obj).LLJLLIL;
            }
        }, (06D5) null, new C760109Rd(), 6);
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.09Rh
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C08GT) obj).LLLII;
            }
        }, (06D5) null, new C760809Rk(), 6);
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.09Ro
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C08GT) obj).LLLIIIIL;
            }
        }, (06D5) null, new C761309Rp(), 6);
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.09Rq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C08GT) obj).LLLIIIL;
            }
        }, (06D5) null, new C761809Ru(), 6);
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.09Rx
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C08GT) obj).LLLIIL;
            }
        }, (06D5) null, new C762309Rz(), 6);
        06Kz.LJIIIZ(this, eu(), 09S2.LL, (06D5) null, new 09S3(), 6);
        06Kz.LJIIIZ(this, eu(), 09S5.LL, (06D5) null, new 09S6(), 6);
        06Kz.LJIIIZ(this, eu(), 09S7.LL, (06D5) null, new 09S8(), 6);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (C09Q9.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType)) {
            TuxIconView tuxIconView4 = this.LLLFZ;
            if (tuxIconView4 != null) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) tuxIconView4.getLayoutParams();
                layoutParams2.gravity = 16;
                layoutParams2.bottomMargin = 0;
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(12));
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(12));
                00fM.P6(tuxIconView4, layoutParams2);
                00fM.u5(tuxIconView4, 0.6f);
            }
            ?? r3 = this.LLLIIIIL;
            if (r3 != 0) {
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) r3.getLayoutParams();
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(18));
                00fM.U6((TuxTextView) r3, layoutParams3);
                r3.setTuxFont(82);
            }
            ImageView imageView = this.LLLIIIL;
            if (imageView != null) {
                0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(18)), imageView);
            }
            TuxTextView tuxTextView2 = this.LLLIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(82);
            }
            LinearLayout linearLayout = this.LLLIILIL;
            if (linearLayout != null) {
                0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(18)), linearLayout);
                TuxTextView tuxTextView3 = (TuxTextView) linearLayout.findViewById(2131382968);
                TuxIconView tuxIconViewFindViewById = linearLayout.findViewById(2131382966);
                tuxIconViewFindViewById.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(13)));
                tuxIconViewFindViewById.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(13)));
                tuxTextView3.setTuxFont(82);
            }
        }
        if ((LowScreenOptimizeAB.LJ() || C09DQ.LIZ()) && (interactInfoAreaAttachAbility = (InteractInfoAreaAttachAbility) this.LLJLLIL.getValue()) != null) {
            interactInfoAreaAttachAbility.kS(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.music.InteractInfoMusicTitleAbility
    public final boolean pF0() {
        View containerView = getContainerView();
        return containerView != null && containerView.getVisibility() == 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:609:0x079b, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x07f2, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:369:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0853  */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v261, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v263, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v267, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v269, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v273, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v275, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v313, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v315, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v328, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v394, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v396, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v402, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v406, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v429, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v53, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v55, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v59, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v61, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v62, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v74, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r0v76, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v41, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v10, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v11, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v11, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.ArrayList] */
    @Override // com.ss.android.ugc.aweme.feed.assem.music.InteractInfoMusicTitleAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pq2() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.pq2():void");
    }

    public final boolean rE2() {
        return false;
    }

    public final VideoMusicCacheDataVM su() {
        return (VideoMusicCacheDataVM) this.LLJZIJLIL.getValue(this, LLLLILI[2]);
    }

    public final boolean tu(Aweme aweme, Music music) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String playlistPreviousPage = null;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams2 = (VideoItemParams) (c08yi2 != null ? c08yi2.LL : null);
        if (videoItemParams2 != null && (baseFeedPageParams = videoItemParams2.baseFeedPageParams) != null && (r0 = baseFeedPageParams.param) != null) {
            playlistPreviousPage = r0.getPlaylistPreviousPage();
        }
        return 09h4.LIZIZ.LJJJJZI(aweme, C09OA.LIZIZ(str, playlistPreviousPage), music);
    }

    public final void unBind() {
        LinearLayout.LayoutParams layoutParams;
        07Ei r0 = df().LIZIZ();
        02LM r3 = r0 != null ? r0.LIZ() : null;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C567908gN.LIZIZ(r3, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), str)) {
            C02zH c02zH = C594708kh.LIZ;
            C594708kh.LIZ(getContainerView(), null);
        }
        LinearLayout linearLayout = this.LLLIIII;
        ViewParent parent = linearLayout != null ? linearLayout.getParent() : null;
        C02zH<Integer> c02zH2 = ConstraintSizeVM.LL;
        this.LLLLIILL = Integer.valueOf(C08GN.LIZIZ());
        if (parent instanceof 05uE) {
            05uE r2 = (05uE) parent;
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            Ju(r2, layoutParams);
        }
    }

    public final boolean vu() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x026e, code lost:
    
        if (X.C08SL.LJIIIZ(((com.ss.android.ugc.aweme.feed.model.VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) != false) goto L176;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean wu() {
        /*
            Method dump skipped, instructions count: 689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem.wu():boolean");
    }

    public final C605208mO xf0() {
        return null;
    }

    public final void xu(View view) throws JSONException {
        boolean zPush = MethodIDManager.push(72083);
        VideoMusicBaseVM videoMusicBaseVMGu = gu();
        Context context = view.getContext();
        int id = view.getId();
        boolean z = this.LLLILZLLLI;
        boolean zVu = vu();
        boolean zA2 = 04Sm.LIZIZ.A2(04tK.LJI(this));
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        videoMusicBaseVMGu.Ta3(new 1dgb(context, id, z, zVu, zA2, C4359080l.LJJIJIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()), false, "click_name", 780));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void yu(AddSongContextData addSongContextData, TT2DSPSongInfo tT2DSPSongInfo, DspPlatform dspPlatform) {
        AppleMusicToken appleMusicToken;
        09h4 r1 = 09h4.LIZIZ;
        02LM r2 = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        List listLJIIL = AnonymousClass0304.LJIIL(tT2DSPSongInfo.songId);
        0deb r7 = 0deb.DIRECTLY_AUTH;
        DspAuthToken dspAuthToken = tT2DSPSongInfo.token;
        r1.LJJLIL(r2, fragmentLJI, addSongContextData, dspPlatform, listLJIIL, r7, (dspAuthToken == null || (appleMusicToken = dspAuthToken.appleMusicToken) == null) ? null : appleMusicToken.developToken, (Function0) null, (Function0) null);
    }

    public final void zu(AddSongContextData addSongContextData, List<TT2DSPSongInfo> list) {
        09h4.LIZIZ.LJJJJIZL(04tK.LJI(this), addSongContextData, DspSheetType.SELECT_DSP, list, (Function0) null, (Function0) null);
    }
}
