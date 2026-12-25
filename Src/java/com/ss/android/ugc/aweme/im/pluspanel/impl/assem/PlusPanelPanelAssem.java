package com.ss.android.ugc.aweme.im.pluspanel.impl.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03SW;
import X.03cw;
import X.03gQ;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07ZM;
import X.08Q8;
import X.09UP;
import X.09tN;
import X.09uT;
import X.0BHc;
import X.0EMQ;
import X.0HRa;
import X.0HsB;
import X.0JGl;
import X.0KkS;
import X.0LPi;
import X.0Lo7;
import X.0Lqb;
import X.0Pyf;
import X.0StY;
import X.0aNx;
import X.0akH;
import X.0b0h;
import X.0b0z;
import X.0bKa;
import X.0bKg;
import X.0cEx;
import X.0cFD;
import X.0cFM;
import X.0mO0;
import X.0v9d;
import X.0v9e;
import X.0vX8;
import X.0vv9;
import X.1C26;
import X.1C27;
import X.1CQX;
import X.1CTb;
import X.1CTc;
import X.1CTd;
import X.1Ccc;
import X.1Cd5;
import X.1N13;
import X.1TXm;
import X.C01750Lzr;
import X.C0LuH;
import X.C0M7G;
import X.C0M7P;
import X.C0M7W;
import X.C0M8U;
import X.C0Z10;
import X.C0Z11;
import X.C0Z12;
import X.C1Z91;
import X.C1Z92;
import X.C1Z95;
import X.C1Z97;
import X.C1Z99;
import X.C1Z9B;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS69S0000000_43_I1;
import Y.ARunnableS8S1201000_43_I1;
import Y.AsS51S0100000_43_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore;
import com.ss.android.ugc.aweme.im.assem.BasePanelAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.pluspanel.api.grouplive.PlusPanelGroupLiveRefreshViewModel;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridPageCell;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PlusPanelPanelAssem extends BasePanelAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final List<C1Z95> LLLLIL;
    public final 039j LLJJIJIIJIL = 02zz.LIZ(1Cd5.class);
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJJ;
    public final AwS564S0100000_43_I1 LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AwS554S0100000_33_I1 LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public C1Z97 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ARunnableS8S1201000_43_I1 LLJLL;
    public View LLJLLIL;
    public RecyclerView LLJLLL;
    public AsS51S0100000_43_I1 LLJZ;
    public Context LLJZIJLIL;
    public 08Q8 LLL;
    public LinearLayout LLLF;
    public 07ZM LLLFF;
    public TuxTextView LLLFFI;
    public List<PlusPanelItemState> LLLFZ;
    public List<PlusPanelGuidanceState> LLLI;
    public PlusPanelGuidanceState LLLII;
    public final 02zH LLLIIII;
    public SessionInfo LLLIIIIL;
    public String LLLIIIL;
    public 040a LLLIIL;
    public String LLLIILIL;
    public boolean LLLIL;
    public long LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public final Set<Integer> LLLIZZ;
    public C1Z95 LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public boolean LLLL;
    public final 03v2 LLLLII;
    public 0BHc LLLLIIIILLL;
    public 03cw LLLLIIL;
    public 049q LLLLIILL;

    static {
        02zt r3 = new 02zt(PlusPanelPanelAssem.class, "greetingCardViewModel", "getGreetingCardViewModel()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        039X r10 = 02zz.LIZ;
        r10.getClass();
        02zt r32 = new 02zt(PlusPanelPanelAssem.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r10.getClass();
        02zt r33 = new 02zt(PlusPanelPanelAssem.class, "panelStateViewModel", "getPanelStateViewModel()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r10.getClass();
        02zt r34 = new 02zt(PlusPanelPanelAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r10.getClass();
        02zt r35 = new 02zt(PlusPanelPanelAssem.class, "groupLiveRefreshViewModel", "getGroupLiveRefreshViewModel()Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;", 0);
        r10.getClass();
        02zt r36 = new 02zt(PlusPanelPanelAssem.class, "chatNoticeViewModel", "getChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;", 0);
        r10.getClass();
        LLLLIILLL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLLIL = 0304.LJIIJJI(new C1Z95[]{C1Z95.RED_DOT, C1Z95.TOOLTIP_TEXT, C1Z95.TOOLTIP_IMAGE_TOP, C1Z95.TOOLTIP_IMAGE_LEFT, C1Z95.ICON_FLIP});
    }

    public PlusPanelPanelAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GreetingCardViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new AwS564S0100000_43_I1(this, 90);
        039j r02 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new AwS554S0100000_33_I1(this, 104);
        039j r03 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(PlusPanelGroupLiveRefreshViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r05), r6, r7, new 057b(r05), new 0575(), (Function0) null, true);
        039j r06 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r06), r6, r7, new 057b(r06), new 0575(), (Function0) null, true);
        this.LLJLIL = C1Z97.LL;
        03FD r07 = 03FD.INSTANCE;
        this.LLLFZ = r07;
        this.LLLI = r07;
        this.LLLIIII = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(118));
        this.LLLIZZ = new LinkedHashSet();
        this.LLLJIL = -1;
        this.LLLLII = 03uV.LIZ();
    }

    public final 039j Us() {
        return this.LLJJIJIIJIL;
    }

    public final C0M7P Xs() {
        Context context;
        SessionInfo sessionInfo = this.LLLIIIIL;
        if (sessionInfo == null || (context = this.LLJZIJLIL) == null) {
            return null;
        }
        C0M7P c0m7p = new C0M7P();
        c0m7p.LIZ(C0M7W.LIZ, sessionInfo);
        c0m7p.LIZLLL(60);
        c0m7p.LIZJ = "plus_panel_album_row";
        c0m7p.LIZJ(context);
        return c0m7p;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ys(C1Z97 c1z97) throws 09uT {
        boolean z;
        String conversationId;
        C0M7P c0m7pXs;
        String conversationId2;
        SessionInfo sessionInfo;
        String conversationId3;
        String conversationId4;
        C1Z97 c1z972 = this.LLJLIL;
        if (c1z97 == c1z972) {
            return;
        }
        C1Z97 c1z973 = C1Z97.LL;
        String str = null;
        if (c1z972 == c1z973 && c1z97 != c1z973) {
            C1Z91 c1z91 = C1Z91.LIZ;
            SessionInfo sessionInfo2 = this.LLLIIIIL;
            09UP.LJI.getClass();
            09tN r2 = 09UP.LJ();
            c1z91.getClass();
            C1Z91.LIZJ("ttsocial_dm_plus_panel_albums_show", sessionInfo2, r2, new C0Z10(null));
            et(true);
        } else if (c1z97 == c1z973) {
            et(false);
        }
        ARunnableS8S1201000_43_I1 aRunnableS8S1201000_43_I1 = this.LLJLL;
        if (aRunnableS8S1201000_43_I1 == null) {
            z = false;
        } else {
            this.LLJLL = null;
            View view = this.LLJLLIL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, aRunnableS8S1201000_43_I1);
            }
            this.LLJLLIL = null;
            z = true;
        }
        int iOrdinal = this.LLJLIL.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                if (c1z97 != C1Z97.LLJJIJI) {
                    AssemVMLazy assemVMLazy = this.LLJL;
                    02zm<Object>[] r0 = LLLLIILLL;
                    assemVMLazy.LIZ().Qa3(0LPi.PLUS_PANEL_ALBUM_ROW);
                }
            } else if (this.LLJLILLLLZIIL) {
                SessionInfo sessionInfo3 = this.LLLIIIIL;
                if (sessionInfo3 != null && (conversationId4 = sessionInfo3.getConversationId()) != null && conversationId4.length() > 0) {
                    0vv9.LIZ(conversationId4, false);
                }
                C0M7P c0m7pXs2 = Xs();
                if (c0m7pXs2 != null) {
                    ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility = (ChatRoomFakeMsgOperatorAbility) 04nN.LIZ(04nN.LJIIL(this), ChatRoomFakeMsgOperatorAbility.class, (String) null);
                    if (chatRoomFakeMsgOperatorAbility != null) {
                        chatRoomFakeMsgOperatorAbility.L11(c0m7pXs2, null);
                    }
                    this.LLJLILLLLZIIL = false;
                }
            }
        }
        int iOrdinal2 = c1z97.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                if (!this.LLJLILLLLZIIL && (c0m7pXs = Xs()) != null) {
                    SessionInfo sessionInfo4 = this.LLLIIIIL;
                    if (sessionInfo4 != null && (conversationId2 = sessionInfo4.getConversationId()) != null && conversationId2.length() > 0) {
                        0vv9.LIZ(conversationId2, true);
                    }
                    ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility2 = (ChatRoomFakeMsgOperatorAbility) 04nN.LIZ(04nN.LJIIL(this), ChatRoomFakeMsgOperatorAbility.class, (String) null);
                    if (chatRoomFakeMsgOperatorAbility2 != null) {
                        chatRoomFakeMsgOperatorAbility2.pR(c0m7pXs, null);
                    }
                    049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
                    Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
                    if (!(ability instanceof ChatroomEventAbility)) {
                        ability = null;
                    }
                    ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) ability;
                    if (chatroomEventAbility != null) {
                        chatroomEventAbility.I80(new C0M7G(true));
                    }
                    this.LLJLILLLLZIIL = true;
                }
                if (this.LLJLIL == C1Z97.LLJJIJIIJIL) {
                    SessionInfo sessionInfo5 = this.LLLIIIIL;
                    if (sessionInfo5 != null && (conversationId = sessionInfo5.getConversationId()) != null && conversationId.length() > 0) {
                        str = conversationId;
                    }
                    08Q8 r22 = this.LLJLLL;
                    if (r22 == null && (r22 = nt()) == null) {
                        r22 = this.LLL;
                    }
                    if (str == null || r22 == null) {
                        AssemVMLazy assemVMLazy2 = this.LLJL;
                        02zm<Object>[] r02 = LLLLIILLL;
                        assemVMLazy2.LIZ().Qa3(0LPi.PLUS_PANEL_ALBUM_ROW);
                    } else {
                        this.LLJLLIL = r22;
                        ARunnableS8S1201000_43_I1 aRunnableS8S1201000_43_I12 = new ARunnableS8S1201000_43_I1(this, str, r22, 1);
                        this.LLJLL = aRunnableS8S1201000_43_I12;
                        r22.postOnAnimation(aRunnableS8S1201000_43_I12);
                    }
                }
            } else {
                if (iOrdinal2 != 2) {
                    throw new 09uT();
                }
                if (!z && (sessionInfo = this.LLLIIIIL) != null && (conversationId3 = sessionInfo.getConversationId()) != null && conversationId3.length() > 0) {
                    AssemVMLazy assemVMLazy3 = this.LLJL;
                    02zm<Object>[] r03 = LLLLIILLL;
                    assemVMLazy3.LIZ().Ma3(new 0vX8(conversationId3));
                }
            }
        } else if (z) {
            AssemVMLazy assemVMLazy4 = this.LLJL;
            02zm<Object>[] r04 = LLLLIILLL;
            assemVMLazy4.LIZ().Qa3(0LPi.PLUS_PANEL_ALBUM_ROW);
        }
        this.LLJLIL = c1z97;
    }

    public final PanelStateViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLLIILLL;
        return assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562725;
    }

    public final void ct() {
        if (this.LLLILZJ || this.LLLFZ.isEmpty() || !(bt().LLJJJJLIIL.getValue() instanceof 1Cd5)) {
            return;
        }
        this.LLLILZJ = true;
        C1Z91 c1z91 = C1Z91.LIZ;
        SessionInfo sessionInfo = this.LLLIIIIL;
        int size = this.LLLFZ.size();
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        c1z91.getClass();
        C1Z91.LIZJ("ttsocial_dm_plus_panel_show", sessionInfo, r2, new C0Z11(size, null));
        08Q8 r0 = this.LLL;
        kt(r0 != null ? r0.getCurrentItem() : 0);
    }

    public final void et(boolean z) {
        SessionInfo sessionInfo;
        String conversationId;
        List listLIZJ;
        Object objPutIfAbsent;
        Context context = this.LLJZIJLIL;
        if (context == null || (sessionInfo = this.LLLIIIIL) == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0 || 1 == 0) {
            return;
        }
        0bKa r4 = 0bKg.LIZ(context, conversationId);
        if (!z) {
            r4.LJIIIIZZ();
            return;
        }
        r4.LJIJI = true;
        ConcurrentHashMap concurrentHashMap = 0b0h.LIZ;
        String str = r4.LIZIZ;
        if (str.length() != 0) {
            ConcurrentHashMap concurrentHashMap2 = 0b0h.LIZIZ;
            Object objNewSetFromMap = concurrentHashMap2.get(str);
            if (objNewSetFromMap == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(str, (objNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                objNewSetFromMap = objPutIfAbsent;
            }
            ((Set) objNewSetFromMap).add(r4);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = r4.LJIIIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (r4.LIZIZ((MediaModel) next)) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            linkedHashSet.add(((MediaModel) it3.next()).id);
        }
        ArrayList arrayList3 = r4.LJIIJ;
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (r4.LIZIZ((MediaModel) next2)) {
                arrayList4.add(next2);
            }
        }
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            linkedHashSet.add(((MediaModel) it5.next()).id);
        }
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = 0aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ == null || (listLIZJ = iIMAlbumSelectionStoreLIZ.LIZJ(r4.LIZIZ)) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj : listLIZJ) {
            if (r4.LIZIZ((MediaModel) obj)) {
                arrayList5.add(obj);
            }
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it6 = arrayList5.iterator();
        while (it6.hasNext()) {
            linkedHashSet2.add(((MediaModel) it6.next()).id);
        }
        03S5.LJJI(linkedHashSet, linkedHashSet2);
        if (!linkedHashSet.isEmpty()) {
            040A.LIZLLL(r4.LJIILLIIL, (CoroutineContext) null, (040F) null, new 0b0z(linkedHashSet2, r4, linkedHashSet, (03z4) null), 3);
        }
        r4.LJII((List) r4.LJII.getValue());
        r4.LJI((List) r4.LJII.getValue());
    }

    public final void ft(String str) {
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (Intrinsics.LJI(str, this.LLLIIIL)) {
            return;
        }
        String str2 = this.LLLIIIL;
        if (str2 != null) {
            jt(str2);
        }
        this.LLLIIIL = str;
        if (str != null) {
            boolean zLJI = Intrinsics.LJI(bt().LLJJJJLIIL.getValue(), 1Cd5.LL);
            if (str.length() != 0) {
                if (zLJI) {
                    0akH.LIZ.add(str);
                } else {
                    0akH.LIZ.remove(str);
                }
            }
        }
        this.LLLIZZ.clear();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLIIIILLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLIIIILLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new AObjectS69S0000000_43_I1(this, 14), ICommonChatNoticeViewModel.class, new AObjectS162S0100000_25_I1(this, 70)}, defaultViewModelProviderFactory);
                    this.LLLLIIIILLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa A[Catch: all -> 0x00d9, LOOP:0: B:30:0x00a4->B:32:0x00aa, LOOP_END, TryCatch #0 {all -> 0x00d9, blocks: (B:28:0x008e, B:29:0x0091, B:30:0x00a4, B:32:0x00aa, B:33:0x00c6), top: B:45:0x008e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object gt(X.03z4<? super kotlin.Unit> r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem.gt(X.03z4):java.lang.Object");
    }

    public final void jt(String str) {
        040a r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIL = null;
        this.LLLIILIL = null;
        0akH.LIZ.remove(str);
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = 0aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ != null) {
            iIMAlbumSelectionStoreLIZ.LIZ(str);
        }
        0bKa r3 = (0bKa) 0bKa.LJIJJLI.remove(str);
        if (r3 != null) {
            if (r3.LJIJ) {
                try {
                    r3.LIZ.getContentResolver().unregisterContentObserver(r3.LJIJJ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                r3.LJIJ = false;
            }
            03SW.LIZJ(r3.LJIILLIIL, (CancellationException) null);
            r3.LJIIIIZZ();
        }
        0vv9.LIZ(str, false);
    }

    public final void kt(int i) {
        PageFinder pageFinderVia;
        SessionInfo sessionInfo;
        String conversationId;
        0Pyf r3;
        String str;
        int i2 = i * 8;
        if (i2 < 0 || i2 >= this.LLLFZ.size()) {
            return;
        }
        int iMin = Math.min(i2 + 8, this.LLLFZ.size());
        try {
            View containerView = this.LLL;
            if (containerView == null) {
                containerView = getContainerView();
            }
            pageFinderVia = PageFinder.via(containerView);
            030D.constructor-impl(pageFinderVia);
        } catch (Throwable th) {
            pageFinderVia = new 030F(th);
            030D.constructor-impl(pageFinderVia);
        }
        if (030D.isFailure-impl(pageFinderVia)) {
            pageFinderVia = null;
        }
        PageFinder pageFinder = pageFinderVia;
        while (i2 < iMin) {
            PlusPanelItemState plusPanelItemState = (PlusPanelItemState) ListProtector.get(this.LLLFZ, i2);
            PlusPanelGuidanceState plusPanelGuidanceState = this.LLLII;
            if (plusPanelGuidanceState == null || (str = plusPanelGuidanceState.anchorButtonId) == null || !Intrinsics.LJI(str, plusPanelItemState.buttonId)) {
                plusPanelGuidanceState = null;
            }
            i2++;
            C1Z91.LIZ.getClass();
            String strLIZ = C1Z91.LIZ(plusPanelGuidanceState);
            09UP.LJI.getClass();
            C1Z91.LJ("ttsocial_dm_plus_panel_feature_show", this.LLLIIIIL, plusPanelItemState, i2, i + 1, strLIZ, pageFinder, 09UP.LJ());
            if (this.LLLIZZ.add(Integer.valueOf(plusPanelItemState.type)) && (sessionInfo = this.LLLIIIIL) != null && (conversationId = sessionInfo.getConversationId()) != null && conversationId.length() > 0) {
                C1Z92 c1z92 = PlusPanelItemType.Companion;
                Integer numValueOf = Integer.valueOf(plusPanelItemState.type);
                c1z92.getClass();
                int i3 = C1Z9B.LIZ[C1Z92.LIZ(numValueOf).ordinal()];
                if (i3 == 1) {
                    IStreakPetService.LIZ.getClass();
                    0EMQ.LIZ().LJJIJ(i2, conversationId, "plus_panel");
                } else if (i3 == 2 && (r3 = VibeService.LIZLLL()) != null) {
                    r3.LJIILL(conversationId, "shared_feed_plus_panel", sessionInfo.isGroupChat() ? 0mO0.MUTUAL_FEED_SCENE_GROUP : 0mO0.MUTUAL_FEED_SCENE_PRIVATE);
                }
            }
        }
    }

    public final void lt() {
        if (this.LLLILZ <= 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLILZ;
        this.LLLILZ = 0L;
        C1Z91 c1z91 = C1Z91.LIZ;
        SessionInfo sessionInfo = this.LLLIIIIL;
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        c1z91.getClass();
        C1Z91.LIZJ("ttsocial_dm_plus_panel_exit", sessionInfo, r2, new C0Z12(jElapsedRealtime, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Iterable, java.util.List<com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState>] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    public final List<PlusPanelItemState> mt(1TXm r8, ChatFeatureListConf chatFeatureListConf) {
        0HsB r0;
        ?? arrayList;
        03gQ<0HsB> r02;
        Set setAllowedPlusPanelButtonIds;
        if (r8.LIZJ) {
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(C0LuH.class) : null;
            if (!(ability instanceof C0LuH)) {
                ability = null;
            }
            C0LuH c0LuH = (C0LuH) ability;
            if (c0LuH == null || (r02 = c0LuH.Bc1()) == null || (r0 = (0HsB) r02.getValue()) == null) {
                r0 = 0HsB.FEATURE_STATUS_UNKNOWN;
            }
            boolean zIsEnable = r0.isEnable();
            List list = r8.LIZ;
            arrayList = new ArrayList();
            for (Object obj : list) {
                C1Z92 c1z92 = PlusPanelItemType.Companion;
                Integer numValueOf = Integer.valueOf(((PlusPanelItemState) obj).type);
                c1z92.getClass();
                int i = C1Z99.LIZ[C1Z92.LIZ(numValueOf).ordinal()];
                if (i != 1) {
                    if (i != 2 || (zIsEnable && 0HRa.LIZ())) {
                        arrayList.add(obj);
                    }
                } else if (zIsEnable) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = r8.LIZ;
        }
        if (chatFeatureListConf == null || (setAllowedPlusPanelButtonIds = chatFeatureListConf.allowedPlusPanelButtonIds()) == null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (03SI.LJJJJJL(((PlusPanelItemState) obj2).buttonId, setAllowedPlusPanelButtonIds)) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final RecyclerView nt() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(MessagePowerListAbility.class) : null;
        if (!(ability instanceof MessagePowerListAbility)) {
            ability = null;
        }
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) ability;
        if (messagePowerListAbility != null) {
            return messagePowerListAbility.LJJLIIIJLLLLLLLZ();
        }
        return null;
    }

    public final void onDestroy() throws 09uT {
        RecyclerView recyclerView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        lt();
        Ys(C1Z97.LL);
        AsS51S0100000_43_I1 asS51S0100000_43_I1 = this.LLJZ;
        if (asS51S0100000_43_I1 != null && (recyclerView = this.LLJLLL) != null) {
            recyclerView.removeOnScrollListener(asS51S0100000_43_I1);
        }
        this.LLJZ = null;
        String str = this.LLLIIIL;
        if (str != null) {
            jt(str);
        }
        this.LLLIIIL = null;
    }

    public final void onResume() throws 09uT {
        String conversationId;
        super/*X.03e4*/.onResume();
        SessionInfo sessionInfo = this.LLLIIIIL;
        if (sessionInfo != null && (conversationId = sessionInfo.getConversationId()) != null && conversationId.length() > 0) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            0bKa r0 = (0bKa) 0bKa.LJIJJLI.get(conversationId);
            if (r0 != null) {
                r0.LJIIIZ(lifecycleScope);
            }
        }
        pt();
    }

    public final void onViewCreated(View view) {
        RecyclerView recyclerViewNt;
        String conversationId;
        03gQ r2;
        0StY viewItemOperator;
        super.onViewCreated(view);
        this.LLJZIJLIL = view.getContext();
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLLIILLL;
        C0M8U.LIZ(view, this, ((ChatLongPressVM) assemVMLazy.LIZ()).LLJJIJI);
        0Lo7 r02 = (0Lo7) this.LLJJIJIL.getValue();
        SessionInfo sessionInfo = r02 != null ? r02.LL : null;
        this.LLLIIIIL = sessionInfo;
        ft(sessionInfo != null ? sessionInfo.getConversationId() : null);
        0KkS.LIZ.getClass();
        int i = 8;
        if (0KkS.LIZIZ()) {
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            if (iChatWallpaperAbility != null) {
                C01750Lzr.LIZLLL(view, iChatWallpaperAbility, 0Lqb.STICKER_PANEL_CONTAINER, new float[]{04BV.LIZIZ(16), 04BV.LIZIZ(16), 04BV.LIZIZ(16), 04BV.LIZIZ(16), 0.0f, 0.0f, 0.0f, 0.0f});
            }
        }
        this.LLL = view.findViewById(2131376600);
        this.LLLF = (LinearLayout) view.findViewById(2131376597);
        this.LLLFF = view.findViewById(2131376598);
        this.LLLFFI = view.findViewById(2131376596);
        08Q8 r03 = this.LLL;
        if (r03 != null && (viewItemOperator = r03.getViewItemOperator()) != null) {
            1N13 r04 = new 1N13();
            r04.LJI = false;
            viewItemOperator.LJII(r04);
            viewItemOperator.LJIIIIZZ(new Class[]{PlusPanelGridPageCell.class});
        }
        08Q8 r12 = this.LLL;
        if (r12 != null) {
            r12.registerOnPageChangeCallback(new 1CQX(this));
        }
        07ZM r05 = this.LLLFF;
        if (r05 != null) {
            00fM.LJLLILLLL(0, r05);
            r05.LIZJ();
        }
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            IIMDebugService.LIZ.getClass();
            IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
            if (iIMDebugServiceLIZ != null && iIMDebugServiceLIZ.LJIILLIIL()) {
                i = 0;
            }
            00fM.LJLLILLLL(i, tuxTextView);
            00fM.q9(tuxTextView, new ACListenerS122S0100000_43_I1(this, 190));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1Ccc(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cFD(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C27(this, (03z4) null), 3);
        try {
            ChatCommonViewModel chatCommonViewModelLIZ = this.LLJJJJ.LIZ();
            if (chatCommonViewModelLIZ != null && (r2 = chatCommonViewModelLIZ.Ka3()) != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cFM(r2, this, (03z4) null), 3);
            }
        } catch (0v9d e) {
            0v9e.LIZ(this, e, "AssemViewModelExt");
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C26(this, (03z4) null), 3);
        SessionInfo sessionInfo2 = this.LLLIIIIL;
        if (sessionInfo2 != null && (conversationId = sessionInfo2.getConversationId()) != null && conversationId.length() > 0) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cEx(conversationId, this, (03z4) null), 3);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CTd(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CTc(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CTb(this, (03z4) null), 3);
        if (this.LLJZ != null || (recyclerViewNt = nt()) == null) {
            return;
        }
        AsS51S0100000_43_I1 asS51S0100000_43_I1 = new AsS51S0100000_43_I1(this, 3);
        recyclerViewNt.addOnScrollListener(asS51S0100000_43_I1);
        this.LLJLLL = recyclerViewNt;
        this.LLJZ = asS51S0100000_43_I1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0047, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot() {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem.ot():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0116 A[EDGE_INSN: B:138:0x0116->B:68:0x0116 BREAK  A[LOOP:0: B:72:0x0120->B:140:?], EDGE_INSN: B:141:0x0116->B:68:0x0116 BREAK  A[LOOP:1: B:82:0x0146->B:143:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt() throws X.09uT {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem.pt():void");
    }

    public final void st(int i) {
        LinearLayout linearLayout = this.LLLF;
        if (linearLayout == null) {
            return;
        }
        int childCount = linearLayout.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            00fM.R4(linearLayout.getChildAt(i2), i2 == i ? 1.0f : 0.3f);
            i2++;
        }
    }
}
