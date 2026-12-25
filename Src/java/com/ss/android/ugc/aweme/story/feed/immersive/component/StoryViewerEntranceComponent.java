package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.039j;
import X.03CW;
import X.03Ch;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04nN;
import X.04oH;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.0583;
import X.05AF;
import X.05Bb;
import X.05Fu;
import X.05GD;
import X.05GF;
import X.05rq;
import X.06D5;
import X.06Kz;
import X.06gM;
import X.06i6;
import X.07Az;
import X.07Yr;
import X.080l;
import X.082f;
import X.085m;
import X.08An;
import X.08Mh;
import X.08YI;
import X.08qJ;
import X.0Arv;
import X.0Avj;
import X.0I9C;
import X.0K9o;
import X.0Ld0;
import X.0Lft;
import X.0M1V;
import X.0OGq;
import X.0OGr;
import X.0OGs;
import X.0OGt;
import X.0OGw;
import X.0UGw;
import X.1CWQ;
import X.1CWR;
import X.1CX4;
import X.C128000fM;
import X.C134280Qew;
import X.C307821Ica;
import X.C307851Icd;
import X.EnumC311751Iiv;
import Y.AfS121S0200000_33_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.ability.StoryViewerEntranceBridgeAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryViewerEntranceViewModel;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS51S0310000_28_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryViewerEntranceComponent extends BaseCellSlotComponent<StoryViewerEntranceComponent> implements StoryViewerEntranceBridgeAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public SmartImageView LLJLLIL;
    public ConstraintLayout LLJLLL;
    public C134280Qew LLJZ;
    public 03CW LLJZIJLIL;
    public final 02zH LLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IhC
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03Ch LLLF;
    public final 05GF LLLFF;
    public final 05GF LLLFFI;
    public final 05GF LLLFZ;
    public final 02zH LLLI;
    public String LLLII;

    static {
        02zt r4 = new 02zt(StoryViewerEntranceComponent.class, "viewerEntranceVM", "getViewerEntranceVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/vm/StoryViewerEntranceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryViewerEntranceComponent() {
        039j r0 = 02zz.LIZ(StoryViewerEntranceViewModel.class);
        this.LLLF = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLFF = 05GD.LIZ(new AwS525S0100000_35_I1(this, 627));
        this.LLLFFI = 05GD.LIZ(new AwS525S0100000_35_I1(this, 628));
        this.LLLFZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 625));
        this.LLLI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(213));
    }

    public final boolean CV0() {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        String from;
        085m r02 = df().LJ;
        if (r02 == null || (baseFeedPageParams = r02.LJ) == null || (r0 = baseFeedPageParams.param) == null || (from = r0.getFrom()) == null || Intrinsics.LJI(from, "STORY_ENTRANCE_DEFAULT")) {
            return true;
        }
        return Intrinsics.LJI(from, "STORY_ENTRANCE_ARCHIVE") && !0M1V.LIZ();
    }

    public final void Lt() {
        if (getContainerView().getVisibility() == 0) {
            return;
        }
        C128000fM.R4(getContainerView(), 0.0f);
        06i6.LIZLLL(getContainerView());
        getContainerView().animate().alpha(1.0f).setDuration(150L).setInterpolator(new LinearInterpolator()).start();
    }

    public final StoryViewerEntranceViewModel Mt() {
        return (StoryViewerEntranceViewModel) this.LLLF.getValue(this, LLLIIII[0]);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(48:0|2|(1:4)(1:70)|5|(1:7)(1:69)|8|(1:10)(1:68)|11|(1:15)|16|(2:18|(1:67)(1:22))|(1:24)|25|(1:27)(1:66)|28|(3:32|(1:34)(2:63|(0))|35)(0)|36|(31:38|(0)|41|(1:61)(1:45)|46|(5:50|(1:54)|55|(1:57)(1:60)|58)|59|148|71|74|(1:76)(1:88)|77|(4:79|(1:81)|82|(4:93|97|(1:99)|100)(5:87|146|89|144|90))(4:96|97|(0)|100)|101|(1:103)(1:143)|104|(1:106)|107|(1:109)(1:142)|110|(1:112)(1:141)|113|(1:140)(1:117)|118|(1:120)|121|(1:123)|124|(5:126|(1:128)|129|(1:131)(1:139)|132)|133|(1:151)(2:137|138))(1:62)|40|41|(2:43|61)(0)|46|(3:48|50|(5:52|54|55|(0)(0)|58)(0))(0)|59|148|71|74|(0)(0)|77|(0)(0)|101|(0)(0)|104|(0)|107|(0)(0)|110|(0)(0)|113|(2:115|140)(0)|118|(0)|121|(0)|124|(0)|133|(2:135|151)(1:150)) */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016f, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0170, code lost:
    
        X.030D.constructor-impl(new X.030F(r7));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0149 A[PHI: r12
  0x0149: PHI (r12v6 java.lang.String) = (r12v0 java.lang.String), (r12v7 java.lang.String) binds: [B:33:0x0076, B:31:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0201  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1IhB] */
    @Override // com.ss.android.ugc.aweme.story.ability.StoryViewerEntranceBridgeAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt0(android.content.Context r32, java.lang.String r33, X.C134280Qew r34) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.StoryViewerEntranceComponent.Mt0(android.content.Context, java.lang.String, X.0Qew):void");
    }

    public final void Nt(int i) {
        Integer numLIZJ;
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView == null || (numLIZJ = 04Ct.LIZJ(i, tuxTextView.getContext())) == null) {
            return;
        }
        tuxTextView.setTextColor(numLIZJ.intValue());
    }

    public final void St() {
        Aweme aweme;
        Context context;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (context = getContext()) == null || !08Mh.LJII(aweme)) {
            return;
        }
        String aid = aweme.getAid();
        String str = 0I9C.LIZJ;
        if (str == null || !Intrinsics.LJI(str, aid)) {
            return;
        }
        0I9C.LIZJ = null;
        Mt0(context, "top_cell_viewlist_hint", null);
    }

    public final void Tt(Long l, Long l2, List list, String str) {
        if (str == null) {
            return;
        }
        boolean zLIZ = 1CX4.LIZ();
        if (zLIZ) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (!Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                return;
            }
        }
        AwS51S0310000_28_I1 awS51S0310000_28_I1 = new AwS51S0310000_28_I1(this, l2, l, zLIZ, 0);
        if (!zLIZ) {
            Vt(str, list.subList(0, Math.min(list.size(), 3)), awS51S0310000_28_I1);
            return;
        }
        awS51S0310000_28_I1.invoke();
        Lt();
        try {
            Vt(str, list.subList(0, Math.min(list.size(), 3)), null);
        } catch (Exception e) {
            0Avj.LIZ.getClass();
            0Avj.LJI(e);
        }
    }

    public final void Vt(String str, List<? extends User> list, Function0<Unit> function0) {
        03CW r1;
        08YI r12 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (r12 != null ? r12.LL : null)).getAweme().getAid())) {
            boolean zLIZ = 1CX4.LIZ();
            if (list == null || list.isEmpty()) {
                SmartImageView smartImageView = this.LLJLLIL;
                if (smartImageView != null) {
                    06i6.LIZIZ(smartImageView);
                }
                if (zLIZ) {
                    return;
                }
                if (function0 != null) {
                    function0.invoke();
                }
                Lt();
                return;
            }
            Context context = getContext();
            if (context == null) {
                return;
            }
            03CW r13 = this.LLJZIJLIL;
            if (r13 != null && !r13.isDisposed() && (r1 = this.LLJZIJLIL) != null) {
                r1.dispose();
            }
            SmartImageView smartImageView2 = this.LLJLLIL;
            if (zLIZ && smartImageView2 == null) {
                return;
            }
            int size = list.size();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (User user : list) {
                String secUid = user.getSecUid();
                UrlModel avatarMedium = user.getAvatarMedium();
                UrlModel avatarThumb = user.getAvatarThumb();
                String nickname = user.getNickname();
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                arrayList.add(new MutualUser(secUid, nickname, avatarMedium, avatarThumb, uid, (String) null));
            }
            0OGs r4 = 0OGt.LIZ(new MutualStruct(0, size, arrayList, 0));
            0OGw r14 = new 0OGw(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(2)), (Integer) null, 0, 3, 0.8f, 0.0f, 0, 0, Boolean.valueOf(05Fu.LIZIZ()), (0OGr) null, true, true, false, (Map) null, (Integer) null, 235324);
            if (zLIZ) {
                if (r4 == null) {
                    if (smartImageView2 != null) {
                        06i6.LIZIZ(smartImageView2);
                        return;
                    }
                    return;
                } else {
                    if (smartImageView2 == null) {
                        return;
                    }
                    int size2 = r4.LIZ.size();
                    int i = r14.LJI;
                    if (size2 > i) {
                        size2 = i;
                    }
                    int i2 = r14.LIZ + (r14.LIZIZ * 2);
                    ViewGroup.LayoutParams layoutParams = smartImageView2.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.width = ((int) (r14.LIZ * r14.LJII * (size2 - 1))) + i2 + smartImageView2.getPaddingLeft() + smartImageView2.getPaddingRight();
                    layoutParams.height = i2 + smartImageView2.getPaddingTop() + smartImageView2.getPaddingBottom();
                    C128000fM.U5(smartImageView2, layoutParams);
                    if (smartImageView2.getVisibility() != 0) {
                        C128000fM.LLF(4, smartImageView2);
                    }
                }
            }
            05rq r3 = new 0OGq(context, r4, r14, (0UGw) null).LIZLLL().LJJLIIIJ(04oH.LIZIZ());
            this.LLJZIJLIL = (03CW) (zLIZ ? r3.LJLI(new 1CWQ(str, this, smartImageView2), 1CWR.LL) : r3.LJL(new AfS121S0200000_33_I1(this, function0, 0)));
        }
    }

    public final int contentLayoutId() {
        return 2131566475;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.StoryViewerEntranceComponent.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 08Mh.LJII(videoItemParams.getAweme()) && !08qJ.LIZLLL(videoItemParams.getAweme(), videoItemParams.mFrom);
    }

    public final void onActive() {
        try {
            06i6.LIZLLL(0Arv.LIZ() ? getContentView() : getContainerView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_viewer_entrance", true, new AwS525S0100000_35_I1(this, 626));
    }

    public final void onHostDestroy() {
        03CW r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        EventBus.LIZLLL().LJJI(this);
        03cw r2 = (03cw) this.LLLFZ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryViewerEntranceBridgeAbility.class, (String) null);
        }
    }

    public final void onHostResume() {
        Aweme aweme;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && aweme.getAid() != null) {
            StoryViewerEntranceViewModel storyViewerEntranceViewModelMt = Mt();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            storyViewerEntranceViewModelMt.La3(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
        }
        St();
    }

    public final void onInActive() {
        try {
            06i6.LIZIZ(0Arv.LIZ() ? getContentView() : getContainerView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLLFZ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryViewerEntranceBridgeAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131400380);
        this.LLJLL = view.findViewById(2131376054);
        this.LLJLLIL = view.findViewById(2131402169);
        this.LLJLLL = (ConstraintLayout) view.findViewById(2131367465);
        C128000fM.L7(new AbS668S0100000_35_I1(this, 19), view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), new 02zt() { // from class: X.1Ih9
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(52), 6);
        0Lft r0 = 0Lft.LIZJ;
        hashCode();
        0Ld0.LIZ();
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1Ih6
            public final Object get(Object obj) {
                return ((1CX6) obj).LL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(53), 6);
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onViewerListAwemeDeleted(07Yr r8) {
        Aweme aweme;
        0583 r5;
        if (Intrinsics.LJI(r8.LIZIZ, "story_views_list_panel") && (aweme = r8.LIZ) != null) {
            if (080l.LJJIJIIJI(aweme)) {
                ((StoryNoteStatusChangeCallback) this.LLLI.getValue()).onStoryNoteDelete();
            }
            085m r0 = df().LJ;
            if (Intrinsics.LJI(r0 != null ? r0.LJIIIZ : null, "story_archive")) {
                String aid = aweme.getAid();
                08YI r02 = ((ReusedAssem) this).cellProxy;
                if (Intrinsics.LJI(aid, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
                    085m r03 = df().LJ;
                    if (r03 == null || (r5 = r03.LIZIZ) == null) {
                        return;
                    }
                    r5.LLIFFJFJJ(new 06gM(60, new C307821Ica(EnumC311751Iiv.DELETE_ITEM, new C307851Icd(aweme, -1))));
                    return;
                }
            }
            IAdapterAbility iAdapterAbility = (IAdapterAbility) this.LLLFFI.getValue();
            if (iAdapterAbility != null) {
                08YI r04 = ((ReusedAssem) this).cellProxy;
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                iAdapterAbility.q11(aid2);
            }
            07Az.LIZ(new 06gM(2, aweme.getAid()));
        }
    }
}
