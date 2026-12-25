package com.ss.android.ugc.aweme.story.feed.immersive.dm;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03CW;
import X.03Ch;
import X.03cw;
import X.03wg;
import X.040a;
import X.04BV;
import X.04Vo;
import X.04nN;
import X.04oH;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.05GD;
import X.05GF;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07Az;
import X.07RE;
import X.07c8;
import X.082f;
import X.085m;
import X.086Z;
import X.087w;
import X.088m;
import X.08An;
import X.08YI;
import X.08hw;
import X.08qJ;
import X.09UP;
import X.0AJZ;
import X.0ANz;
import X.0AUf;
import X.0AUo;
import X.0FuK;
import X.0Fx6;
import X.0GBl;
import X.0HkZ;
import X.0JfW;
import X.0K9o;
import X.0UJ5;
import X.0UJ7;
import X.0a44;
import X.0a4N;
import X.0a4c;
import X.12ni;
import X.C128000fM;
import X.C1J2J;
import X.C309571IfP;
import X.C309591IfR;
import X.C309601IfS;
import X.C309611IfT;
import X.C309711Ifd;
import X.C317211Irj;
import X.C753602y4;
import X.EnumC309701Ifc;
import X.EnumC317221Irk;
import X.EnumC319411IvH;
import X.EnumC320471Iwz;
import X.EnumC320521Ix4;
import X.InterfaceC303771IQp;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AfS123S0200000_35_I1;
import Y.AfS144S0100000_35_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.ability.QuickDMEntranceAbility;
import com.ss.android.ugc.aweme.story.ability.StoryGestureEducationAbility;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.IAiRemixBubbleProvider;
import com.ss.android.ugc.aweme.story.feed.common.sub.note.StoryNoteConsumptionViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryQuickDMBottomBarAssem extends BaseCellSlotComponent<StoryQuickDMBottomBarAssem> implements 0AJZ, QuickDMEntranceAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public Aweme LLJLILLLLZIIL;
    public 03CW LLJLL;
    public EnumC309701Ifc LLJLLIL = EnumC309701Ifc.CLICK;
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IfY
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(StoryBusinessInputHintViewModel.class), new Function1<0a4c, 0a4c>() { // from class: X.1IfZ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJZIJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 690));
    public final 05GF LLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 689));
    public boolean LLLF;
    public boolean LLLFF;
    public final 03Ch LLLFFI;
    public View LLLFZ;
    public final 03Ch LLLI;
    public final 02zH LLLII;
    public RelativeLayout LLLIIII;
    public TuxTextView LLLIIIIL;
    public LinearLayout LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public C309591IfR LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;

    static {
        02zt r3 = new 02zt(StoryQuickDMBottomBarAssem.class, "sharerInfoVM", "getSharerInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StoryQuickDMBottomBarAssem.class, "storyNoteConsumptionVM", "getStoryNoteConsumptionVM()Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;", 0);
        r4.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryQuickDMBottomBarAssem() {
        088m r4 = 088m.LIZ;
        039j r0 = 02zz.LIZ(VideoExposeSharerInformationVM.class);
        057V r5 = 057Y.LIZ;
        this.LLLFFI = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        058C r42 = 058C.LIZ;
        039j r02 = 02zz.LIZ(StoryNoteConsumptionViewModel.class);
        this.LLLI = 082f.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLLII = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(220));
        this.LLLILZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 688));
        this.LLLILZJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 691));
    }

    public static CharSequence Lt(TuxTextView tuxTextView, String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        if (!0HkZ.LIZJ()) {
            0GBl.LIZ.getClass();
            return 0GBl.LJI(str).LIZ;
        }
        0GBl r1 = 0GBl.LIZ;
        Context context = tuxTextView.getContext();
        r1.getClass();
        return 0GBl.LJJ(context, str);
    }

    public final void LLFZ() {
        C309591IfR c309591IfR = this.LLLIL;
        if (c309591IfR != null) {
            c309591IfR.LIZJ = false;
            c309591IfR.LIZ.LIZ();
        }
    }

    public final void Mp() {
        07Az.LIZ(new 07c8(true, true, new 12ni("enter_dm_keyboard")));
        StoryGestureEducationAbility storyGestureEducationAbility = (StoryGestureEducationAbility) this.LLJZIJLIL.getValue();
        if (storyGestureEducationAbility != null) {
            storyGestureEducationAbility.KM1(false);
        }
    }

    public final StoryBusinessInputHintViewModel Mt() {
        return (StoryBusinessInputHintViewModel) this.LLJZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final QuickDMEventParam Nt() {
        05AF r0 = y20();
        String strLJJIFFI = r0 != null ? 0JfW.LJJIFFI(r0) : null;
        05AF r02 = y20();
        String eventType = r02 != null ? r02.getEventType() : null;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
        08YI r04 = ((ReusedAssem) this).cellProxy;
        String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme());
        08YI r05 = ((ReusedAssem) this).cellProxy;
        String strValueOf = String.valueOf(0ANz.LJIIIZ(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getAuthor()));
        EnumC309701Ifc enumC309701Ifc = null;
        Object[] objArr = 0;
        String str = Yt() ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        07RE r1 = 04Vo.LIZIZ.LJJJLL();
        085m r06 = df().LJ;
        boolean z = false;
        return new QuickDMEventParam(strLJJIFFI, eventType, aid, authorUid, strValueOf, enumC309701Ifc, str, objArr == true ? 1 : 0, z, r1.LJJIJIIJI(r06 != null ? r06.LIZJ : null), z, 7008);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.QuickDMEntranceAbility
    public final void PM2() {
        this.LLJLLIL = EnumC309701Ifc.SLIDE_UP;
        getContentView().performClick();
    }

    public final void St(String str, String str2) {
        C309711Ifd.LIZ(str, QuickDMEventParam.LIZ(Nt(), str2, null, 8159));
    }

    public final void Tt() {
        TuxTextView tuxTextViewFindViewById = getContentView().findViewById(2131388730);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(null);
            tuxTextViewFindViewById.setHint(Mt().Ka3(new AwS407S0200000_35_I1(tuxTextViewFindViewById, this, 42)));
        }
    }

    public final void Vt(int i, LinearLayout linearLayout) {
        String aid;
        05AF r0;
        ConcurrentHashMap emojiDisplaySet;
        Fragment fragment;
        InterfaceC303771IQp interfaceC303771IQpLJJJI = 04Vo.LIZIZ.LJJJI();
        03Ch r1 = this.LLLFFI;
        02zm<Object>[] r3 = LLLILZLLLI;
        String strPa3 = ((VideoExposeSharerInformationVM) r1.getValue(this, r3[0])).Pa3();
        int iOa3 = ((VideoExposeSharerInformationVM) this.LLLFFI.getValue(this, r3[0])).Oa3();
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 1159);
        05AF r02 = y20();
        Integer numValueOf = null;
        String eventType = r02 != null ? r02.getEventType() : null;
        05AF r03 = y20();
        String strLJJIFFI = r03 != null ? 0JfW.LJJIFFI(r03) : "feed";
        085m r04 = df().LJ;
        if (r04 != null && (fragment = r04.LIZJ) != null) {
            numValueOf = Integer.valueOf(fragment.hashCode());
        }
        List listLIZLLL = interfaceC303771IQpLJJJI.LIZLLL(linearLayout, i, strPa3, iOa3, awS525S0100000_35_I1, eventType, strLJJIFFI, numValueOf, new AwS525S0100000_35_I1(this, 1160));
        Aweme aweme = this.LLJLILLLLZIIL;
        if (aweme == null || (aid = aweme.getAid()) == null || (r0 = y20()) == null || (emojiDisplaySet = r0.getEmojiDisplaySet()) == null) {
            return;
        }
        emojiDisplaySet.put(aid, listLIZLLL);
    }

    public final boolean Yt() {
        0a4c state = Mt().getState();
        if (!state.LL) {
            return false;
        }
        0a4N r0 = state.LLJJIJI;
        if (r0 != null && r0.LIZ != null) {
            return false;
        }
        04Vo r02 = 04Vo.LIZIZ;
        InterfaceC303771IQp interfaceC303771IQpLJJJI = r02.LJJJI();
        Aweme aweme = this.LLJLILLLLZIIL;
        07RE r1 = r02.LJJJLL();
        085m r03 = df().LJ;
        return interfaceC303771IQpLJJJI.LIZ(aweme, r1.LJJIJIIJI(r03 != null ? r03.LIZJ : null), false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void au(java.lang.String r7) {
        /*
            r6 = this;
            r0 = 1
            r2 = 0
            if (r7 == 0) goto L3b
            int r5 = r7.length()
            int r5 = r5 - r0
            r4 = 0
            r3 = 0
        Lb:
            if (r4 > r5) goto L2f
            if (r3 != 0) goto L2d
            r0 = r4
        L10:
            char r1 = r7.charAt(r0)
            r0 = 32
            int r0 = kotlin.jvm.internal.Intrinsics.LJII(r1, r0)
            if (r0 > 0) goto L2b
            r0 = 1
        L1d:
            if (r3 != 0) goto L26
            if (r0 != 0) goto L23
            r3 = 1
            goto Lb
        L23:
            int r4 = r4 + 1
            goto Lb
        L26:
            if (r0 == 0) goto L2f
            int r5 = r5 + (-1)
            goto Lb
        L2b:
            r0 = 0
            goto L1d
        L2d:
            r0 = r5
            goto L10
        L2f:
            int r0 = r5 + 1
            java.lang.CharSequence r0 = r7.subSequence(r4, r0)
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L3d
        L3b:
            java.lang.String r0 = ""
        L3d:
            int r0 = r0.length()
            if (r0 != 0) goto L75
            r0 = 1
        L44:
            r1 = 8
            if (r0 == 0) goto L6d
            android.view.View r0 = r6.LLLFZ
            if (r0 == 0) goto L4f
            X.C128000fM.LJLLILLLL(r1, r0)
        L4f:
            if (r7 == 0) goto L57
            int r0 = r7.length()
            if (r0 != 0) goto L65
        L57:
            boolean r0 = r6.Yt()
            if (r0 == 0) goto L65
            android.widget.LinearLayout r0 = r6.LLLIIIL
            if (r0 == 0) goto L64
            X.C128000fM.LJLLLLLL(r2, r0)
        L64:
            return
        L65:
            android.widget.LinearLayout r0 = r6.LLLIIIL
            if (r0 == 0) goto L64
            X.C128000fM.LJLLLLLL(r1, r0)
            return
        L6d:
            android.view.View r0 = r6.LLLFZ
            if (r0 == 0) goto L4f
            X.C128000fM.LJLLILLLL(r2, r0)
            goto L4f
        L75:
            r0 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryQuickDMBottomBarAssem.au(java.lang.String):void");
    }

    public final int contentLayoutId() {
        return 2131566490;
    }

    public final void d2(Object obj) {
        CelebrationMetaData celebrationMetaData;
        CelebrationMetaData celebrationMetaData2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLILLLLZIIL = videoItemParams.getAweme();
        this.LLLIILIL = false;
        StoryBusinessInputHintViewModel storyBusinessInputHintViewModelMt = Mt();
        Aweme aweme = videoItemParams.getAweme();
        User userLIZ = 08qJ.LIZ(videoItemParams.getAweme());
        Integer num = null;
        String uid = userLIZ != null ? userLIZ.getUid() : null;
        String str = videoItemParams.mEventType;
        if (str == null) {
            str = "";
        }
        storyBusinessInputHintViewModelMt.getClass();
        if (!storyBusinessInputHintViewModelMt.La3(uid, 086Z.LJIJI(aweme))) {
            storyBusinessInputHintViewModelMt.LLJJIJIL = aweme.getAid();
            storyBusinessInputHintViewModelMt.LLJJJ = uid;
            storyBusinessInputHintViewModelMt.LLJJJIL = 086Z.LJIJI(aweme);
            storyBusinessInputHintViewModelMt.LLJJIJI++;
            040a r0 = storyBusinessInputHintViewModelMt.LL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            storyBusinessInputHintViewModelMt.LL = null;
            storyBusinessInputHintViewModelMt.LLJJIJIIJIL = new 0a44(str, "quick_reply", uid != null ? 0FuK.LIZLLL(uid) : null, "private");
            storyBusinessInputHintViewModelMt.setState(AFwS189S0000000_16_I1.get$arr$(108));
        }
        this.LLJLLIL = EnumC309701Ifc.CLICK;
        03CW r02 = this.LLJLL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJLL = null;
        this.LLLFF = false;
        0AUf r3 = 0AUf.LIZJ;
        Aweme aweme2 = videoItemParams.getAweme();
        085m r03 = df().LJ;
        this.LLJLL = r3.LJIIIZ(aweme2, 0AUo.DETAIL, r03 != null ? r03.LIZJ : null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS123S0200000_35_I1(videoItemParams, this, 9), new AfS144S0100000_35_I1(this, 35));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme: ");
        08YI r04 = ((ReusedAssem) this).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
        sbLIZ.append((aweme3 == null || (celebrationMetaData2 = aweme3.getCelebrationMetaData()) == null) ? null : celebrationMetaData2.celebrationType);
        sbLIZ.append(" onBind: ");
        Aweme aweme4 = this.LLJLILLLLZIIL;
        if (aweme4 != null && (celebrationMetaData = aweme4.getCelebrationMetaData()) != null) {
            num = celebrationMetaData.celebrationType;
        }
        sbLIZ.append(num);
        C753602y4.LIZIZ(sbLIZ);
        C309591IfR c309591IfR = this.LLLIL;
        if (c309591IfR != null) {
            Aweme aweme5 = videoItemParams.getAweme();
            String str2 = videoItemParams.mEventType;
            c309591IfR.LJ = aweme5;
            c309591IfR.LJFF = str2;
            c309591IfR.LIZ.i5(false);
            c309591IfR.LIZ.onBind(aweme5, str2);
        }
        LinearLayout linearLayout = this.LLLIIIL;
        if (linearLayout != null) {
            Vt(-1, linearLayout);
        }
        Tt();
        au("");
    }

    public final 087w df() {
        return (087w) this.LLLILZ.getValue();
    }

    public final void du() {
        Aweme aweme = this.LLJLILLLLZIIL;
        int iLJIIIZ = 0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null);
        if (iLJIIIZ == 1 || iLJIIIZ == 2) {
            String str = this.LLLIIL;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                return;
            }
            08YI r02 = ((ReusedAssem) this).cellProxy;
            this.LLLIIL = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            IUnifyQuickReplyAnalytics.LIZ.getClass();
            IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = C309571IfP.LIZ();
            if (iUnifyQuickReplyAnalyticsLIZ != null) {
                C317211Irj c317211Irj = EnumC317221Irk.Companion;
                05AF r03 = y20();
                String eventType = r03 != null ? r03.getEventType() : null;
                c317211Irj.getClass();
                EnumC317221Irk enumC317221IrkLIZ = C317211Irj.LIZ(eventType);
                0UJ5 r5 = 0UJ5.FIXED_ENTRANCE;
                EnumC319411IvH enumC319411IvH = EnumC319411IvH.AUTO;
                08YI r04 = ((ReusedAssem) this).cellProxy;
                String aid = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                0UJ7 r9 = 0UJ7.STORY;
                EnumC320521Ix4 enumC320521Ix4 = EnumC320521Ix4.PRIVATE;
                09UP.LJI.getClass();
                iUnifyQuickReplyAnalyticsLIZ.LIZ(enumC317221IrkLIZ, r5, enumC319411IvH, aid, "", r9, enumC320521Ix4, "", 09UP.LJ());
            }
        }
    }

    public final void eu() {
        if (this.LLLFF && getContentView().getVisibility() == 0) {
            if (!Mt().getState().LL) {
                this.LLLIILIL = true;
            } else {
                St("story_dm_input_box_show", null);
                du();
            }
        }
    }

    public final void hs(EnumC320471Iwz enumC320471Iwz, String str) {
        CharSequence charSequenceLt;
        String string;
        this.LLJLLIL = EnumC309701Ifc.CLICK;
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView != null) {
            charSequenceLt = Lt(tuxTextView, str);
            tuxTextView.setText(charSequenceLt);
            0Fx6.LIZ.getClass();
            0Fx6.LIZJ(tuxTextView);
        } else {
            charSequenceLt = null;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLI.getValue(this, LLLILZLLLI[1]);
        if (charSequenceLt != null && (string = charSequenceLt.toString()) != null) {
            str = string;
        } else if (str == null) {
            str = "";
        }
        assemViewModel.getClass();
        assemViewModel.setState(new AwS60S1000000_35_I1(str, 24));
        07Az.LIZ(new 07c8(false, true, 4));
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_quick_dm_bottom_bar_dark_mode", true, new AwS525S0100000_35_I1(this, 692));
    }

    public final void onDestroyView() {
        C309591IfR c309591IfR = this.LLLIL;
        if (c309591IfR != null) {
            c309591IfR.LIZJ = false;
            c309591IfR.LIZ.LIZ();
            C309601IfS c309601IfS = c309591IfR.LJII;
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = c309601IfS.LJ;
            if (feedCollectionViewPagerAbility != null) {
                feedCollectionViewPagerAbility.Ms2(c309601IfS.LJI);
            }
            UserFeedViewPagerAbility userFeedViewPagerAbility = c309601IfS.LJFF;
            if (userFeedViewPagerAbility != null) {
                userFeedViewPagerAbility.Pv2(c309601IfS.LJII);
            }
            c309601IfS.LJ = null;
            c309601IfS.LJFF = null;
        }
        this.LLLIL = null;
    }

    public final void onHostDestroy() {
        03cw r2 = (03cw) this.LLL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, QuickDMEntranceAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, QuickDMEntranceAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        BaseFeedPageParams baseFeedPageParams;
        C1J2J c1j2jLIZ;
        05AF r0;
        DetailNavArgModel navArgModel;
        super.onViewCreated(view);
        if (view instanceof ViewGroup) {
            this.LLLIIIL = (LinearLayout) view.findViewById(2131372023);
            this.LLLIIII = (RelativeLayout) view.findViewById(2131388729);
            if ((view instanceof FrameLayout) && ((baseFeedPageParams = df().LJFF) == null || (r0 = baseFeedPageParams.param) == null || (navArgModel = r0.getNavArgModel()) == null || !Intrinsics.LJI(navArgModel.getHideStoryAiRemixEntry(), Boolean.TRUE))) {
                IAiRemixBubbleProvider iAiRemixBubbleProvider = (IAiRemixBubbleProvider) PluggableExtentionKt.pluggableSpi$default(IAiRemixBubbleProvider.class, false, false, false, 14, null);
                this.LLLIL = (iAiRemixBubbleProvider == null || (c1j2jLIZ = iAiRemixBubbleProvider.LIZ((FrameLayout) view, this.LLLIIII, 04tK.LIZ(this), new C309611IfT(this))) == null) ? null : new C309591IfR(c1j2jLIZ, new AwS525S0100000_35_I1(this, 693), new AwS525S0100000_35_I1(this, 694), new AwS587S0100000_35_I1(this, 51));
            }
            RelativeLayout relativeLayout = this.LLLIIII;
            if (relativeLayout != null) {
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131100579;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                r2.LJFF = 2131100579;
                relativeLayout.setBackground(r2.LIZ(view.getContext()));
            }
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131388730);
            this.LLLIIIIL = tuxTextViewFindViewById;
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setHintTextColor(05o5.LIZ(2131099784, view.getContext()));
            }
            TuxTextView tuxTextView = this.LLLIIIIL;
            if (tuxTextView != null) {
                tuxTextView.setHint(Mt().Ka3(new AwS407S0200000_35_I1(tuxTextView, this, 43)));
                tuxTextView.addTextChangedListener(new TextWatcher() { // from class: X.1IZB
                    @Override // android.text.TextWatcher
                    public final void afterTextChanged(Editable editable) {
                    }

                    @Override // android.text.TextWatcher
                    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                        this.LL.au(String.valueOf(charSequence));
                    }
                });
            }
            06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1IRa
                public final Object get(Object obj) {
                    return Boolean.valueOf(((0a4c) obj).LL);
                }
            }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(66), 4);
            View contentView = getContentView();
            C128000fM.L7(new ACListenerS94S0200000_35_I1(this, contentView, 8), contentView);
            View viewLJFF = 04Vo.LIZIZ.LJJJI().LJFF(getContentView());
            this.LLLFZ = viewLJFF;
            if (viewLJFF != null) {
                C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 51), viewLJFF);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1ISS
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(61), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1IZc
            public final Object get(Object obj) {
                return ((08An) obj).LLLF;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(62), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1IRy
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(63), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1IRz
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(64), 4);
        HandlerHook.viewPost(getContentView(), new ARunnableS84S0100000_35_I1(this, 61));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(this, LLLILZLLLI[1]), new 02zt() { // from class: X.1IRB
            public final Object get(Object obj) {
                return ((C1IR6) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(65), 4);
    }

    public final 05AF y20() {
        return (05AF) this.LLLILZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.QuickDMEntranceAbility
    public final boolean yX1() {
        return ((ReusedUIAssem) this)._isViewCreated && getContentView().getVisibility() == 0;
    }
}
