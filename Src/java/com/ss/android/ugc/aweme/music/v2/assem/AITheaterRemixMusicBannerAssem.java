package com.ss.android.ugc.aweme.music.v2.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03Eu;
import X.03FD;
import X.03SI;
import X.04Lo;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07bu;
import X.0mxh;
import X.0mxj;
import X.0mxr;
import X.0mym;
import X.0myn;
import X.0mys;
import X.C06D5;
import X.C06PD;
import X.C117106Kz;
import X.C1LaZ;
import X.C1LbZ;
import X.C250531Wif;
import X.C250551Wih;
import X.C250581Wik;
import X.C68180Pes;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$MdpNormal;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$MdpTrending;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$Custom;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme;
import com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo;
import com.ss.android.ugc.aweme.music.model.AITheaterRemixPlay;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.PlayAwemeInfo;
import com.ss.android.ugc.aweme.music.model.PlayCommonInfoStruct;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.theater.mdp.IAIRemixMdpService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS443S0200000_42_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.AwS624S0100000_42_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AITheaterRemixMusicBannerAssem extends DynamicAssem {
    public static final 0mym LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C1LbZ LLJJIJIL;
    public 07bu<?, ?> LLJJJ;
    public MusicDetail LLJJJIL;
    public C250531Wif LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(AITheaterRemixMusicBannerAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new 0mym();
    }

    public AITheaterRemixMusicBannerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 511));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 510));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(80));
    }

    public static String nt() {
        UrlModel avatarThumb;
        List urlList;
        C06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (avatarThumb = currentUser.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    public static List pt(AITheaterRemixInfo aITheaterRemixInfo) {
        List list;
        String str;
        List list2;
        if (0mxr.LIZ()) {
            return (aITheaterRemixInfo == null || (list2 = aITheaterRemixInfo.awemeList) == null) ? 03FD.INSTANCE : list2;
        }
        if (aITheaterRemixInfo != null && (list = aITheaterRemixInfo.awemeList) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                AITheaterRemixAweme aITheaterRemixAweme = (AITheaterRemixAweme) obj;
                String str2 = aITheaterRemixAweme.awemeId;
                if (str2 != null && str2.length() != 0 && (str = aITheaterRemixAweme.coverUrl) != null && str.length() != 0) {
                    arrayList.add(obj);
                }
            }
            List listLLI = 03SI.LLI(arrayList, 6);
            if (listLLI != null) {
                return listLLI;
            }
        }
        return 03FD.INSTANCE;
    }

    public final 0mxj Ys() {
        0mxh r1 = 0mxj.LIZ;
        MusicDetailViewModel musicDetailViewModelCt = ct();
        r1.getClass();
        return 0mxh.LIZ(musicDetailViewModelCt);
    }

    public final String bt() {
        AITheaterRemixPlay aITheaterRemixPlay;
        String str;
        0mym r1 = LLJJL;
        MusicDetail musicDetail = this.LLJJJIL;
        r1.getClass();
        AITheaterRemixInfo aITheaterRemixInfoLIZ = 0mym.LIZ(musicDetail);
        if (aITheaterRemixInfoLIZ == null || (aITheaterRemixPlay = aITheaterRemixInfoLIZ.play) == null || (str = aITheaterRemixPlay.playId) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final int contentLayoutId() {
        return 2131558643;
    }

    public final MusicDetailViewModel ct() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    public final boolean et() {
        0mym r2 = LLJJL;
        MusicDetail musicDetail = this.LLJJJIL;
        0mxj r0 = Ys();
        r2.getClass();
        return 0mym.LIZIZ(musicDetail, r0) == 0myn.PLAY_COMMON;
    }

    public final List<String> ft() {
        String strLt;
        PlayCommonInfoStruct playCommonInfoStruct;
        List list;
        0mxj r2 = Ys();
        0mym r1 = LLJJL;
        MusicDetail musicDetail = this.LLJJJIL;
        r1.getClass();
        if (0mym.LIZIZ(musicDetail, r2) != 0myn.PLAY_COMMON) {
            List listPt = pt(0mym.LIZ(this.LLJJJIL));
            ArrayList arrayList = new ArrayList();
            Iterator it = listPt.iterator();
            while (it.hasNext()) {
                String str = ((AITheaterRemixAweme) it.next()).awemeId;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            return (0mxr.LIZ() || (strLt = lt()) == null || arrayList.contains(strLt)) ? arrayList : 03SI.LJLJLLL(Collections.singletonList(strLt), arrayList);
        }
        MusicDetail musicDetail2 = this.LLJJJIL;
        if (musicDetail2 == null || (playCommonInfoStruct = musicDetail2.playCommonInfo) == null || (list = playCommonInfoStruct.awemeList) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = ((PlayAwemeInfo) it2.next()).awemeId;
            if (str2 == null) {
                str2 = "";
            }
            arrayList2.add(str2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (03Eu.LIZ((String) next)) {
                arrayList3.add(next);
            }
        }
        return arrayList3;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(String str, String str2, String str3, String str4, String str5) {
        if (str == null || str.length() == 0) {
            return;
        }
        0mym r2 = LLJJL;
        MusicDetail musicDetail = this.LLJJJIL;
        0mxj r0 = Ys();
        r2.getClass();
        0myn r1 = 0mym.LIZIZ(musicDetail, r0);
        if (r1 == null) {
            return;
        }
        C250551Wih.LIZ(getContainerView().getContext(), str, str2, str3, r1 == 0myn.TRENDING ? AIGC$AICreationSceneName$MdpTrending.INSTANCE : AIGC$AICreationSceneName$MdpNormal.INSTANCE, str4, bt(), str5, ((AIGC.RefPageName) mt()).value, null, new AwS527S0100000_37_I1(this, 630), 6176);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0161  */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.05qG, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.AITheaterRemixMusicBannerAssem.jt(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt() {
        /*
            r3 = this;
            X.1Wik r0 = X.C250581Wik.LIZ
            r0.getClass()
            boolean r0 = X.C250581Wik.LIZ()
            if (r0 != 0) goto Lc
            return
        Lc:
            X.0mym r2 = com.ss.android.ugc.aweme.music.v2.assem.AITheaterRemixMusicBannerAssem.LLJJL
            com.ss.android.ugc.aweme.music.model.MusicDetail r1 = r3.LLJJJIL
            X.0mxj r0 = r3.Ys()
            r2.getClass()
            X.0myn r1 = X.0mym.LIZIZ(r1, r0)
            X.0myn r0 = X.0myn.TRENDING
            if (r1 != r0) goto L50
            X.02zH r0 = r3.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r0
            X.06Kn r0 = r0.getState()
            X.1Laj r0 = (X.C186721Laj) r0
            java.lang.String r1 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r3.LLJJJIL
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            if (r0 == 0) goto L4e
            java.lang.String r0 = r0.getMid()
        L3b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            r2 = 1
        L42:
            X.1LbZ r1 = r3.LLJJIJIL
            if (r1 == 0) goto L4d
            java.util.List r0 = r3.ft()
            r1.LIZIZ(r0, r2)
        L4d:
            return
        L4e:
            r0 = 0
            goto L3b
        L50:
            r2 = 0
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.AITheaterRemixMusicBannerAssem.kt():void");
    }

    public final String lt() {
        AITheaterRemixAweme aITheaterRemixAweme;
        String str;
        if (!ot() || m.LJIIIZ().LJIIJJI(31744, 1, "ai_theater_remix_create_card_style", true) != 2) {
            return null;
        }
        0mym r1 = LLJJL;
        MusicDetail musicDetail = this.LLJJJIL;
        r1.getClass();
        AITheaterRemixInfo aITheaterRemixInfoLIZ = 0mym.LIZ(musicDetail);
        if (aITheaterRemixInfoLIZ == null || (aITheaterRemixAweme = aITheaterRemixInfoLIZ.sourceAweme) == null || (str = aITheaterRemixAweme.awemeId) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final AIGC$RefPageName$Custom mt() {
        return new AIGC$RefPageName$Custom(C250551Wih.LIZJ(ct().LLJLLL, ct().LLJZIJLIL));
    }

    public final void onDestroy() {
        if (0mxr.LIZ()) {
            ct().Sa3(this.LLJJJJLIIL.getValue(), (MusicDetail) null);
            C1LbZ c1LbZ = this.LLJJIJIL;
            if (c1LbZ != null) {
                c1LbZ.invalidate();
            }
            this.LLJJIJIL = null;
            07bu<?, ?> r1 = this.LLJJJ;
            if (r1 != null && C68180Pes.LIZ == r1) {
                C68180Pes.LIZ = null;
            }
            this.LLJJJ = null;
            C250531Wif c250531Wif = this.LLJJJJ;
            if (c250531Wif != null) {
                c250531Wif.setLargeCardPageVisible(false);
            }
            this.LLJJJJ = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        C250531Wif c250531Wif;
        if (0mxr.LIZ() && (c250531Wif = this.LLJJJJ) != null) {
            c250531Wif.setLargeCardPageVisible(false);
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (0mxr.LIZ()) {
            07bu<?, ?> r2 = this.LLJJJ;
            if (r2 != null && C68180Pes.LIZ == r2) {
                C68180Pes.LIZ = null;
            }
            this.LLJJJ = null;
            C250531Wif c250531Wif = this.LLJJJJ;
            if (c250531Wif != null) {
                c250531Wif.setLargeCardPageVisible(true);
            }
        }
    }

    public final void onViewCreated(View view) {
        assembleChildren();
        C250531Wif c250531Wif = (C250531Wif) view.findViewById(2131389535);
        this.LLJJJJ = c250531Wif;
        if (0mxr.LIZ()) {
            c250531Wif.setOnLargeCardTrackingFocus(new AwS563S0100000_42_I1(this, 46));
            c250531Wif.setOnLargeCardTrackingExposure(new AwS594S0100000_42_I1(this, 5));
            c250531Wif.setOnLargeCardTrackingSlide(new AwS624S0100000_42_I1(this, 1));
            c250531Wif.setCanLargeCardAutoAdvance(new AwS532S0100000_42_I1(this, 116));
            c250531Wif.setOnLargeCardManualPageChanged(new AwS532S0100000_42_I1(this, 117));
            C250581Wik.LIZ.getClass();
            if (C250581Wik.LIZ()) {
                IAIRemixMdpService.LIZ.getClass();
                IAIRemixMdpService iAIRemixMdpServiceLIZ = C1LaZ.LIZ();
                this.LLJJIJIL = iAIRemixMdpServiceLIZ != null ? iAIRemixMdpServiceLIZ.LJII() : null;
            }
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1Le5
                public final Object get(Object obj) {
                    return ((C186721Laj) obj).LLJJIJIL;
                }
            }, null, new AwS443S0200000_42_I1(this, c250531Wif, 0), 6);
            c250531Wif.setOnLargeCardWillPlay(new AwS511S0100000_21_I1(this, 512));
            C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), 0mys.LL, null, new AwS594S0100000_42_I1(c250531Wif, 3), 6);
        }
        c250531Wif.setOnItemClickListener(new AwS563S0100000_42_I1(this, 43));
        c250531Wif.setOnJoinClickListener(new AwS563S0100000_42_I1(this, 44));
        c250531Wif.setOnCreateCardRemixClickListener(new AwS532S0100000_42_I1(this, 114));
        c250531Wif.setOnCreateCardBodyClickListener(new AwS532S0100000_42_I1(this, 115));
        c250531Wif.setOnRemixButtonExposed(new AwS594S0100000_42_I1(this, 4));
        c250531Wif.setOnCardExposed(new AwS563S0100000_42_I1(this, 45));
        AssemViewModel.asyncSubscribe$default(ct(), new 02zt() { // from class: X.1Le4
            public final Object get(Object obj) {
                return ((0mri) obj).LL;
            }
        }, (C06D5) null, (Function1) null, (Function0) null, new AwS383S0200000_42_I1(this, c250531Wif, 19), 14, (Object) null);
    }

    public final boolean ot() {
        AITheaterRemixAweme aITheaterRemixAweme;
        String str;
        0mym r1 = LLJJL;
        MusicDetail musicDetail = this.LLJJJIL;
        r1.getClass();
        AITheaterRemixInfo aITheaterRemixInfoLIZ = 0mym.LIZ(musicDetail);
        return !(aITheaterRemixInfoLIZ == null || (aITheaterRemixAweme = aITheaterRemixInfoLIZ.sourceAweme) == null || (str = aITheaterRemixAweme.coverUrl) == null || str.length() == 0);
    }
}
