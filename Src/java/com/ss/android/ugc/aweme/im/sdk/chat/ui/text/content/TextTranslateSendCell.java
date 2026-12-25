package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03cw;
import X.03e4;
import X.04nN;
import X.04nW;
import X.04nY;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.09uT;
import X.0Eoa;
import X.0Lo7;
import X.0R7f;
import X.0ekS;
import X.0vAa;
import X.0vUM;
import X.0vVC;
import X.0vVG;
import X.0vVJ;
import X.0veb;
import X.0vft;
import X.0vfu;
import X.0wNx;
import X.1cJ7;
import X.C03860M7u;
import X.C04830MBn;
import X.C0M80;
import X.C0M8A;
import X.C0M8B;
import X.C0M8C;
import X.C0M8D;
import X.C1728415po;
import X.C1728515pp;
import X.C1728615pq;
import X.C1728715pr;
import X.C1728815ps;
import X.C1728915pt;
import X.C1729015pu;
import X.C1729115pv;
import X.C1729215pw;
import X.C1729315px;
import X.C1729415py;
import X.C1729515pz;
import X.C1730115q5;
import X.C1730315q7;
import X.C1730415q8;
import X.C1730515q9;
import X.C1730615qA;
import X.C1730715qB;
import X.C1730815qC;
import X.C1730915qD;
import X.EnumC03660M7a;
import X.InterfaceC03770M7l;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.IMMessageListTranslationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextTranslateSendCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C04830MBn> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final C03860M7u LLLFZ = C03860M7u.LIZ;
    public View LLLI;
    public final AssemVMLazy LLLII;

    static {
        02zt r4 = new 02zt(TextTranslateSendCell.class, "translationVM", "getTranslationVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public TextTranslateSendCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(IMMessageListTranslationViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1730715qB(r2), r5, new C1730515q9(), new C1729515pz(this), new C1728815ps(this), 057t.LIZ(this), r10, new C1728515pp(this), (Function0) null, new C1728915pt(this));
        } else if (r3 instanceof 05L2) {
            final C1730115q5 c1730115q5 = new C1730115q5(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C1730915qD c1730915qD = new C1730915qD(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15q6
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1730115q5.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1730915qD, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15q0
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15q1
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15q2
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15q3
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15q4
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C1730615qA(r2), r5, new C1730315q7(), new C1729415py(this), new C1729215pw(this), 057t.LIZ(this), r10, new C1728415po(this), (Function0) null, new C1728715pr(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1730815qC(r2), r5, new C1730415q8(), new C1729315px(this), new C1729015pu(this), new C1729115pv(this), r10, (Function0) null, (Function0) null, new C1728615pq(this));
        }
        this.LLLII = assemVMLazy;
    }

    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(TextTranslateSendAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateSendCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

            public final 0vAa Dt(0Eoa r7) {
                03e4 r12;
                TextTranslateAssem textTranslateAssem;
                0vVG r2;
                Object next;
                0Eoa r0;
                C04830MBn item = this.LLLIIIIL.getItem();
                if (!Intrinsics.LJI((item == null || (r0 = item.LL.LIZ.LIZ) == null) ? null : r0.getUuid(), r7.getUuid())) {
                    return 0vAa.LIZJ;
                }
                List children = getChildren();
                if (children != null) {
                    Iterator it2 = children.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (next instanceof TextTranslateSendAssem) {
                            break;
                        }
                    }
                    r12 = (03e4) next;
                } else {
                    r12 = null;
                }
                if (!(r12 instanceof TextTranslateSendAssem) || (textTranslateAssem = (TextTranslateAssem) r12) == null || (r2 = textTranslateAssem.mu().LIZIZ) == null) {
                    return 0vAa.LIZJ;
                }
                0vAa r13 = 0vAa.LIZJ;
                r13.getClass();
                0vAa r4 = 0vAa.LIZ(r13, (Map) null, r2, 1);
                return 0vAa.LIZ(r4, 02y9.LJIIZILJ(r4.LIZ, new Pair("message_position", r2.getEtValue())), (0vVG) null, 2);
            }

            public final List<0wNx<EnumC03660M7a>> St(0Eoa r13) {
                03e4 r12;
                02LM activity;
                FragmentManager supportFragmentManager;
                CharSequence charSequence;
                SessionInfo sessionInfo;
                SessionInfo sessionInfo2;
                TextTranslateAssem textTranslateAssem;
                Object next;
                List children = getChildren();
                if (children != null) {
                    Iterator it2 = children.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (next instanceof TextTranslateSendAssem) {
                            break;
                        }
                    }
                    r12 = (03e4) next;
                } else {
                    r12 = null;
                }
                0vVJ r2 = (!(r12 instanceof TextTranslateSendAssem) || (textTranslateAssem = (TextTranslateAssem) r12) == null) ? null : textTranslateAssem.mu();
                0veb r3 = fu();
                Context context = getContext();
                if (context == null) {
                    return 03FD.INSTANCE;
                }
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
                    return 03FD.INSTANCE;
                }
                AssemVMLazy assemVMLazy = this.LLLIIIIL.LLLII;
                02zm<Object>[] r0 = TextTranslateSendCell.LLLIIII;
                boolean z = false;
                IMMessageListTranslationViewModel iMMessageListTranslationViewModelLIZ = assemVMLazy.LIZ();
                0Lo7 r02 = (0Lo7) this.LLLIIII.getValue();
                if (r02 != null && (sessionInfo2 = r02.LL) != null && sessionInfo2.inThreadChat()) {
                    z = true;
                }
                0Lo7 r03 = (0Lo7) this.LLLIIII.getValue();
                String conversationId = (r03 == null || (sessionInfo = r03.LL) == null) ? null : sessionInfo.getConversationId();
                IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMSelectTextAbility.class, (String) null);
                0vVG r10 = r2 != null ? r2.LIZIZ : null;
                C04830MBn item = this.LLLIIIIL.getItem();
                if (item == null || (charSequence = item.LLJJJ) == null) {
                    charSequence = "";
                }
                return 0vVC.LIZ(r13, r3, context, supportFragmentManager, iMMessageListTranslationViewModelLIZ, z, conversationId, iMSelectTextAbilityLIZ, r10, charSequence);
            }

            public final void eu() {
                0vUM r5;
                CharSequence charSequence;
                0Lo7 r2 = (0Lo7) this.LLLIIII.getValue();
                if (r2 != null) {
                    TextTranslateSendCell textTranslateSendCell = this.LLLIIIIL;
                    ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class);
                    if (iSocialGameService == null || (r5 = iSocialGameService.LJI()) == null) {
                        return;
                    }
                    SessionInfo sessionInfo = r2.LL;
                    C04830MBn item = textTranslateSendCell.getItem();
                    r5.LIZLLL(sessionInfo, new EmojiGameInfo(0, (item == null || (charSequence = item.LLJJJ) == null) ? null : charSequence.toString(), (StickerMatchStruct) null));
                }
            }

            public final void lt() {
                super.lt();
                mt(new 1cJ7(this));
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService.LIZ.getClass();
                IIMMessageBubbleService iIMMessageBubbleServiceLIZ = C0M80.LIZ();
                if (iIMMessageBubbleServiceLIZ == null || (viewLJIIJ = iIMMessageBubbleServiceLIZ.LJIIJ(view, false)) == null) {
                    return;
                }
                TextTranslateSendCell textTranslateSendCell = this.LLLIIIIL;
                ZH(viewLJIIJ);
                textTranslateSendCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View getBackgroundView() throws 09uT {
        View view;
        C0M8A c0m8a;
        C04830MBn item = getItem();
        C0M8B c0m8b = (item == null || (c0m8a = item.LLJJIJI) == null) ? null : c0m8a.LIZJ;
        if (c0m8b instanceof C0M8D) {
            view = this.LLLI;
            if (view == null) {
                IIMMessageBubbleService.LIZ.getClass();
                IIMMessageBubbleService iIMMessageBubbleServiceLIZ = C0M80.LIZ();
                viewLJIIJ = iIMMessageBubbleServiceLIZ != null ? iIMMessageBubbleServiceLIZ.LJIIJ(getContainerView(), false) : null;
                this.LLLI = viewLJIIJ;
                return viewLJIIJ;
            }
            return view;
        }
        if (!(c0m8b instanceof 0vfu) && !(c0m8b instanceof 0vft)) {
            if (c0m8b instanceof C0M8C) {
                if (((C0M8C) c0m8b).LIZIZ.LIZJ instanceof C0M8D) {
                    view = this.LLLI;
                    if (view == null) {
                        IIMMessageBubbleService.LIZ.getClass();
                        IIMMessageBubbleService iIMMessageBubbleServiceLIZ2 = C0M80.LIZ();
                        viewLJIIJ = iIMMessageBubbleServiceLIZ2 != null ? iIMMessageBubbleServiceLIZ2.LJIIJ(getContainerView(), false) : null;
                        this.LLLI = viewLJIIJ;
                        return viewLJIIJ;
                    }
                    return view;
                }
            } else if (c0m8b != null) {
                throw new 09uT();
            }
        }
        return viewLJIIJ;
    }

    public final InterfaceC03770M7l n6() {
        return this.LLLFZ;
    }

    public final boolean p6() {
        return true;
    }
}
