package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04TG;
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
import X.05A1;
import X.05Bb;
import X.05CD;
import X.068V;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.08P9;
import X.08YI;
import X.09RX;
import X.0Afp;
import X.0BHc;
import X.0GKq;
import X.0Hnv;
import X.0LDY;
import X.0LDZ;
import X.0LdV;
import X.0Ldf;
import X.0Ldz;
import X.0Le2;
import X.0LeJ;
import X.0Ll6;
import X.0Lo7;
import X.0LyX;
import X.0M8j;
import X.0M8p;
import X.0MAS;
import X.C0vQ2;
import X.C206870vJn;
import X.C32220Eoa;
import X.InterfaceC16540EAm;
import X.InterfaceC206920vJs;
import Y.AObjectS162S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarSlotSize;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarLightInteractionAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupWithStoryAvatarReusedSkeletonUIContent extends ReusedSkeletonUISlotAssem<GroupWithStoryAvatarReusedSkeletonUIContent, AvatarState> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 055q LLJLIL;
    public final 055q LLJLILLLLZIIL;
    public 040a LLJLL;
    public final 0M8j LLJLLIL;
    public final 0M8p LLJLLL;
    public final 02zH LLJZ;
    public final int LLJZIJLIL;
    public InterfaceC16540EAm LLL;
    public final AssemVMLazy LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public 06Cv LLLFZ;
    public 06Cv LLLI;
    public IMUser LLLII;
    public final 0LDZ LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public volatile 0MAS LLLIIIL;
    public 0BHc LLLIIL;
    public 03cw LLLIILIL;
    public 049q LLLIL;

    static {
        02zt r3 = new 02zt(GroupWithStoryAvatarReusedSkeletonUIContent.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GroupWithStoryAvatarReusedSkeletonUIContent.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(GroupWithStoryAvatarReusedSkeletonUIContent.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r4.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33};
    }

    public GroupWithStoryAvatarReusedSkeletonUIContent() {
        super(0LdV.LIZ);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
        this.LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = 0Hnv.LIZ();
        this.LLJLLIL = iDoubleTapServiceLIZ != null ? iDoubleTapServiceLIZ.LIZLLL() : null;
        IDoubleTapService iDoubleTapServiceLIZ2 = 0Hnv.LIZ();
        this.LLJLLL = iDoubleTapServiceLIZ2 != null ? iDoubleTapServiceLIZ2.LJ() : null;
        this.LLJZ = 068V.LIZ(new AwS515S0100000_25_I1(this, 379));
        0LDY r2 = 0LDY.LIZ;
        IDoubleTapService iDoubleTapServiceLIZ3 = 0Hnv.LIZ();
        boolean z = iDoubleTapServiceLIZ3 != null && iDoubleTapServiceLIZ3.LIZ();
        r2.getClass();
        this.LLJZIJLIL = 0LDY.LJFF() ? 30 : (!z || 0LDY.LJFF()) ? 28 : 32;
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatVM.class);
        057V r8 = 057Y.LIZ;
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLFF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 380));
        this.LLLFFI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 382));
        this.LLLIIII = new 0LDZ();
        039j r02 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final void Ft(AvatarSlotSize avatarSlotSize) {
        0LeJ r1;
        int i = avatarSlotSize.widthDp;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSlotSize.heightDp)));
        0LeJ parent = getContainerView().getParent();
        if ((parent instanceof 0LeJ) && (r1 = parent) != null) {
            r1.setClipChildren(false);
            r1.setClipToPadding(false);
            r1.LJFF(iLIZJ, iLIZJ2);
        }
        0Afp.LJIILJJIL(iLIZJ, iLIZJ2, Mt());
        float f = i / 20.0f;
        AvatarComponentView avatarComponentViewMt = Mt();
        05CD.LIZJ(avatarComponentViewMt);
        avatarComponentViewMt.setScaleX(f);
        AvatarComponentView avatarComponentViewMt2 = Mt();
        05CD.LIZJ(avatarComponentViewMt2);
        avatarComponentViewMt2.setScaleY(f);
        if (i != 30) {
            Mt().getAvatar().setSize(i);
        }
    }

    public final void Lt(C32220Eoa c32220Eoa, AvatarState avatarState, IMUser iMUser) {
        this.LLLIIII.LIZ(this, Mt(), c32220Eoa, avatarState.avatarVisibility, avatarState.shouldCircle, iMUser != null ? iMUser.getSocialAvatarStyleSelection() : null, 04nN.LIZ(04nN.LJIIL(this), SocialAvatarLightInteractionAbility.class, (String) null), new AwS515S0100000_25_I1(this, 381));
    }

    public final AvatarComponentView Mt() {
        return (AvatarComponentView) this.LLJZ.getValue();
    }

    public final 0Lo7 Nt() {
        return (0Lo7) this.LLJLIL.getValue();
    }

    public final boolean St(String str) {
        0GKq r1 = 0GKq.LIZ;
        if (r1.LJIIL(str) || r1.LJIIIIZZ(str)) {
            return false;
        }
        IMUser iMUser = this.LLLII;
        if (iMUser != null) {
            return (iMUser.isBlock() || iMUser.isBlocked()) ? false : true;
        }
        return true;
    }

    /* renamed from: Tt, reason: merged with bridge method [inline-methods] */
    public final void nt(final C32220Eoa c32220Eoa, final AvatarState avatarState) {
        View containerView;
        IDoubleTapService iDoubleTapServiceLIZ;
        0M8p r4;
        0Ldz r0 = (0Ldz) this.LLJLILLLLZIIL.getValue();
        if (r0 == null || (containerView = r0.LL) == null) {
            containerView = getContainerView();
        }
        0Ldf.LIZ(containerView, Dt());
        this.LLLII = null;
        Ft(avatarState.slotSize);
        if (!avatarState.avatarVisibility) {
            00fM.c(Mt(), 4);
            this.LLLIIII.LIZLLL();
            return;
        }
        InterfaceC206920vJs interfaceC206920vJs = new InterfaceC206920vJs() { // from class: X.0vdW
            @Override // X.InterfaceC206920vJs
            public final void LIZ() {
                039t.LJIIL(this.LIZ.Mt().getAvatar(), 2130971918, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1006);
            }

            /* JADX WARN: Removed duplicated region for block: B:31:0x00be A[Catch: all -> 0x00e7, TryCatch #0 {all -> 0x00e7, blocks: (B:9:0x0058, B:11:0x005d, B:13:0x0061, B:15:0x0071, B:18:0x0078, B:21:0x0083, B:23:0x008b, B:25:0x0095, B:27:0x009b, B:28:0x00aa, B:30:0x00b0, B:34:0x00c8, B:36:0x00cf, B:38:0x00d5, B:39:0x00e2, B:31:0x00be, B:33:0x00c2), top: B:45:0x0058 }] */
            @Override // X.InterfaceC206920vJs
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r15) {
                /*
                    Method dump skipped, instructions count: 241
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C213340vdW.LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact):void");
            }
        };
        040a r02 = this.LLJLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLL = C206870vJn.LIZ(Nt().LL, c32220Eoa, interfaceC206920vJs, LifecycleOwnerKt.getLifecycleScope(this), String.valueOf(c32220Eoa.getSender()));
        00fM.c(Mt(), 0);
        Mt().setTag(2131376445, String.valueOf(c32220Eoa.getSender()));
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ2 = 0Hnv.LIZ();
        if (iDoubleTapServiceLIZ2 != null && iDoubleTapServiceLIZ2.isEnabled() && !09RX.LJFF(c32220Eoa.getSender()) && St(c32220Eoa.getConversationId()) && (((iDoubleTapServiceLIZ = 0Hnv.LIZ()) == null || !iDoubleTapServiceLIZ.LIZIZ()) && (r4 = this.LLJLLL) != null)) {
            r4.LIZ(Mt(), Mt().getContext().getString(2131832633), "try_double_tap_shown", Nt().LL.getUuid());
        }
        Lt(c32220Eoa, avatarState, this.LLLII);
    }

    public final void Vt() {
        Unit unit;
        Unit unit2;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        06Cv r0 = this.LLLFZ;
        if (r0 != null && !r0.isDisposed()) {
            try {
                06Cv r02 = this.LLLFZ;
                if (r02 != null) {
                    r02.dispose();
                    unit2 = Unit.LIZ;
                } else {
                    unit2 = null;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLLFZ = null;
        }
        06Cv r03 = this.LLLI;
        if (r03 == null || r03.isDisposed()) {
            return;
        }
        try {
            06Cv r04 = this.LLLI;
            if (r04 != null) {
                r04.dispose();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        this.LLLFZ = null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIILIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIILIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLIL = r02;
        return r02;
    }

    public final int contentLayoutId() {
        return 2131562435;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{GroupChatVM.class, new AObjectS162S0100000_25_I1(this, 57)}, defaultViewModelProviderFactory);
                    this.LLLIIL = r02;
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

    public final void mt() {
        Vt();
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLILZ;
        this.LLLFZ = 06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vFY
            public final Object get(Object obj) {
                return ((C0vFW) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(5), 6);
        this.LLLI = 06Kz.LJIIIZ(this, this.LLLF.LIZ(), new 02zt() { // from class: X.0vFV
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0vFW) obj).LLJJIJIL);
            }
        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(6), 6);
    }

    public final void onHostDestroy() {
        Vt();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdate(08P9 r4) {
        try {
            String uid = r4.LIZJ.getUid();
            IMUser iMUser = this.LLLII;
            if (Intrinsics.LJI(uid, iMUser != null ? iMUser.getUid() : null) && this.LLLII != null) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
                08YI r02 = ((ReusedAssem) this).cellProxy;
                nt(c32220EoaLIZ, (AvatarState) lt());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void pt() {
        Vt();
    }

    public final void tt(View view) {
        ViewGroup viewGroup;
        Nt();
        int i = this.LLJZIJLIL;
        Ft(new AvatarSlotSize(i, i));
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = 0Hnv.LIZ();
        if (iDoubleTapServiceLIZ != null && iDoubleTapServiceLIZ.LJFF()) {
            0Ldz r0 = (0Ldz) this.LLJLILLLLZIIL.getValue();
            View view2 = r0 != null ? r0.LL : null;
            if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                IDoubleTapService iDoubleTapServiceLIZ2 = 0Hnv.LIZ();
                boolean z = iDoubleTapServiceLIZ2 != null && iDoubleTapServiceLIZ2.LIZ();
                0LyX r4 = 0LyX.LIZ;
                AvatarComponentView avatarComponentViewMt = Mt();
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(z ? 8 : 14));
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 12 : 18)));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(8));
                r4.getClass();
                0LyX.LIZ(iLIZJ, iLIZJ2, iLIZJ3, iLIZJ4, avatarComponentViewMt, viewGroup);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0vQ2(this, null), 3);
    }

    public final void unBind() {
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIIII.LIZLLL();
        0M8j r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0M8p r02 = this.LLJLLL;
        if (r02 != null) {
            r02.dismiss();
        }
    }
}
