package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01iu;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.0961;
import X.09SS;
import X.0AM2;
import X.14IH;
import X.1FL1;
import X.1OVd;
import X.C05o5;
import X.C05w0;
import X.C063X;
import X.C0729063z;
import X.C194311Lwy;
import X.C1XVL;
import X.C250961WjM;
import X.C250981WjO;
import X.C251011WjR;
import X.InterfaceC0727063x;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS121S0100000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.animation.Animator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SyncKakaoFriendsFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.kakao.KakaoSyncImageUrlConfig;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SyncKakaoFriendsFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP3HELIOS19PSxiLz0yLygpJzsgZhY1JywYKS4tJgkhISAiLTwVOiQrJCo9PA==";
    public C250961WjM LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public long LLLIIIIL;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x0024. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void dZ(SyncKakaoFriendsFragment syncKakaoFriendsFragment, ViewGroup viewGroup, int i, String str, boolean z, 1FL1 r9, boolean z2, int i2) {
        String str2;
        if ((i2 & 16) != 0) {
            r9 = null;
        }
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        syncKakaoFriendsFragment.getClass();
        SmartImageView smartImageViewFindViewById = viewGroup.findViewById(i);
        KakaoSyncImageUrlConfig kakaoSyncImageUrlConfig = (KakaoSyncImageUrlConfig) C251011WjR.LIZIZ.getValue();
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case -1978225726:
                if (str.equals("tips_dot")) {
                    if (!z) {
                        str2 = kakaoSyncImageUrlConfig.noteLight;
                        break;
                    } else {
                        str2 = kakaoSyncImageUrlConfig.noteDark;
                        break;
                    }
                }
                str2 = "";
                0961 r1 = 09SS.LJFF(UriProtector.parse(str));
                r1.LJJIFFI(smartImageViewFindViewById);
                r1.LJIIJ(new 1OVd(r9, z2, smartImageViewFindViewById, syncKakaoFriendsFragment));
            case 1171306467:
                if (str.equals("story_avatar")) {
                    str2 = kakaoSyncImageUrlConfig.storyAvatar;
                    break;
                }
                str2 = "";
                0961 r12 = 09SS.LJFF(UriProtector.parse(str));
                r12.LJJIFFI(smartImageViewFindViewById);
                r12.LJIIJ(new 1OVd(r9, z2, smartImageViewFindViewById, syncKakaoFriendsFragment));
            case 1636248403:
                if (str.equals("chat_bubble")) {
                    if (!z) {
                        str2 = kakaoSyncImageUrlConfig.bubbleLight;
                        break;
                    } else {
                        str2 = kakaoSyncImageUrlConfig.bubbleDark;
                        break;
                    }
                }
                str2 = "";
                0961 r122 = 09SS.LJFF(UriProtector.parse(str));
                r122.LJJIFFI(smartImageViewFindViewById);
                r122.LJIIJ(new 1OVd(r9, z2, smartImageViewFindViewById, syncKakaoFriendsFragment));
            case 1960338094:
                if (str.equals("repost_tag")) {
                    if (!z) {
                        str2 = kakaoSyncImageUrlConfig.tagLight;
                        break;
                    } else {
                        str2 = kakaoSyncImageUrlConfig.tagDark;
                        break;
                    }
                }
                str2 = "";
                0961 r1222 = 09SS.LJFF(UriProtector.parse(str));
                r1222.LJJIFFI(smartImageViewFindViewById);
                r1222.LJIIJ(new 1OVd(r9, z2, smartImageViewFindViewById, syncKakaoFriendsFragment));
            default:
                switch (iHashCode) {
                    case 1911933517:
                        if (str.equals("image_1")) {
                            str2 = kakaoSyncImageUrlConfig.image1;
                            break;
                        }
                        str2 = "";
                        break;
                    case 1911933518:
                        if (str.equals("image_2")) {
                            str2 = kakaoSyncImageUrlConfig.image2;
                            break;
                        }
                        str2 = "";
                        break;
                    case 1911933519:
                        if (str.equals("image_3")) {
                            str2 = kakaoSyncImageUrlConfig.image3;
                            break;
                        }
                        str2 = "";
                        break;
                    case 1911933520:
                        if (str.equals("image_4")) {
                            str2 = kakaoSyncImageUrlConfig.image4;
                            break;
                        }
                        str2 = "";
                        break;
                    case 1911933521:
                        if (str.equals("image_5")) {
                            str2 = kakaoSyncImageUrlConfig.image5;
                            break;
                        }
                        str2 = "";
                        break;
                    default:
                        str2 = "";
                        break;
                }
                0961 r12222 = 09SS.LJFF(UriProtector.parse(str));
                r12222.LJJIFFI(smartImageViewFindViewById);
                r12222.LJIIJ(new 1OVd(r9, z2, smartImageViewFindViewById, syncKakaoFriendsFragment));
        }
        String str3 = str2 != null ? str2 : "";
        0961 r122222 = 09SS.LJFF(UriProtector.parse(str3));
        r122222.LJJIFFI(smartImageViewFindViewById);
        r122222.LJIIJ(new 1OVd(r9, z2, smartImageViewFindViewById, syncKakaoFriendsFragment));
    }

    public final void We(int i, String str) {
    }

    public final String bZ() {
        return "SyncKakaoFriendsFragment";
    }

    public final void gZ() {
        C250961WjM c250961WjM;
        if (!this.LLLII || !this.LLLI || this.LLLFZ < 9 || (c250961WjM = this.LLLFFI) == null || !c250961WjM.LJIILL || c250961WjM.LJIILLIIL) {
            return;
        }
        c250961WjM.LJIILLIIL = true;
        Iterator it = ((ArrayList) c250961WjM.LJIILJJIL).iterator();
        while (it.hasNext()) {
            C250981WjO c250981WjO = (C250981WjO) it.next();
            if (c250981WjO.LJIIIIZZ == 0) {
                00fM.R4(c250981WjO.LIZ, 1.0f);
            }
            int i = c250981WjO.LJIIIIZZ;
            long j = (i != 1 ? i != 2 ? 0L : 150L : 200L) + 350;
            if (j <= 0) {
                c250961WjM.LIZJ(c250981WjO);
            } else {
                ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(c250981WjO, c250961WjM, 67);
                ((ArrayList) c250961WjM.LJIILIIL).add(aRunnableS71S0200000_42_I1);
                HandlerHook.viewPostDelay(c250961WjM.LIZ, aRunnableS71S0200000_42_I1, j);
            }
        }
    }

    public final void iZ(String str) {
        C194311Lwy.LIZIZ(System.currentTimeMillis() - this.LLLIIIIL, getEnterFrom(), str);
        String enterFrom = getEnterFrom();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", enterFrom, c0729063z);
        c063x.LJI("enter_method", "sign_up", c0729063z);
        c063x.LJI("platform", 0AM2.KAKAOTALK.getString(), c0729063z);
        c063x.LJI("did_status", C194311Lwy.LIZ(), c0729063z);
        c063x.LJI("uid_status", C194311Lwy.LIZJ(), c0729063z);
        047M.LJIIZILJ("ttsocial_auth_page_exit", c063x.LIZ);
    }

    public final void jZ() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", 14IH.OPTIONAL_SIGNUP_PAGES.getValue());
        arguments.putInt("previous_page", 14IH.SYNC_KAKAO_FRIENDS.getValue());
        bJ(arguments);
    }

    public final void md(int i) {
    }

    public final boolean onBackPressed() {
        return false;
    }

    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        Animation animationLoadAnimation;
        if (z && i2 != 0) {
            try {
                animationLoadAnimation = AnimationUtils.loadAnimation(requireContext(), i2);
                030D.constructor-impl(animationLoadAnimation);
            } catch (Throwable th) {
                animationLoadAnimation = new 030F(th);
                030D.constructor-impl(animationLoadAnimation);
            }
            if (030D.isFailure-impl(animationLoadAnimation)) {
                animationLoadAnimation = null;
            }
            Animation animation = animationLoadAnimation;
            if (animation != null) {
                this.LLLIIII = true;
                animation.setAnimationListener(new C1XVL(this, 4));
                return animation;
            }
        }
        return super/*androidx.fragment.app.Fragment*/.onCreateAnimation(i, z, i2);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558987, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        C250961WjM c250961WjM = this.LLLFFI;
        if (c250961WjM != null) {
            Iterator it = ((ArrayList) c250961WjM.LJIILIIL).iterator();
            while (it.hasNext()) {
                HandlerHook.viewRemoveCallbacks(c250961WjM.LIZ, (Runnable) it.next());
            }
            ((ArrayList) c250961WjM.LJIILIIL).clear();
            Iterator it2 = ((ArrayList) c250961WjM.LJIIJJI).iterator();
            while (it2.hasNext()) {
                ((01iu) it2.next()).LIZLLL();
            }
            ((ArrayList) c250961WjM.LJIIJJI).clear();
            Iterator it3 = ((ArrayList) c250961WjM.LJIIL).iterator();
            while (it3.hasNext()) {
                ((Animator) it3.next()).cancel();
            }
            ((ArrayList) c250961WjM.LJIIL).clear();
        }
        this.LLLFFI = null;
        super.onDestroyView();
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        this.LLLIIIIL = System.currentTimeMillis();
        String enterFrom = getEnterFrom();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", enterFrom, c0729063z);
        c063x.LJI("enter_method", "sign_up", c0729063z);
        c063x.LJI("platform", 0AM2.KAKAOTALK.getString(), c0729063z);
        c063x.LJI("did_status", C194311Lwy.LIZ(), c0729063z);
        c063x.LJI("uid_status", C194311Lwy.LIZJ(), c0729063z);
        047M.LJIIZILJ("show_auth_page", c063x.LIZ);
        00fM.j9(view.findViewById(2131367679), new ACListenerS121S0100000_42_I1(this, 5));
        00fM.d9(view.findViewById(2131392829), new ACListenerS121S0100000_42_I1(this, 6));
        00fM.d9(view.findViewById(2131395097), new ACListenerS116S0100000_37_I1(this, 16));
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131363507);
        viewGroup.setLayoutDirection(0);
        final C250961WjM c250961WjM = new C250961WjM(viewGroup);
        this.LLLFFI = c250961WjM;
        if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
            viewGroup.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1WjT
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view2.removeOnLayoutChangeListener(this);
                    c250961WjM.LIZ();
                    SyncKakaoFriendsFragment syncKakaoFriendsFragment = this;
                    syncKakaoFriendsFragment.LLLI = true;
                    syncKakaoFriendsFragment.gZ();
                }
            });
        } else {
            c250961WjM.LIZ();
            this.LLLI = true;
            gZ();
        }
        boolean zLIZIZ = C05o5.LIZIZ(viewGroup.getContext());
        dZ(this, viewGroup, 2131376655, "image_1", zLIZIZ, new 1FL1(14.0f), false, 32);
        dZ(this, viewGroup, 2131376656, "image_2", zLIZIZ, new 1FL1(15.0f), false, 32);
        dZ(this, viewGroup, 2131376657, "image_3", zLIZIZ, new 1FL1(18.0f), false, 32);
        dZ(this, viewGroup, 2131376658, "image_4", zLIZIZ, new 1FL1(18.0f), false, 32);
        dZ(this, viewGroup, 2131376659, "image_5", zLIZIZ, new 1FL1(13.0f), false, 32);
        dZ(this, viewGroup, 2131367225, "chat_bubble", zLIZIZ, null, false, 48);
        dZ(this, viewGroup, 2131396705, "tips_dot", zLIZIZ, null, false, 48);
        dZ(this, viewGroup, 2131394206, "story_avatar", zLIZIZ, null, false, 48);
        dZ(this, viewGroup, 2131389677, "repost_tag", zLIZIZ, null, true, 16);
        00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1WjS
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                    C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
                }
                SyncKakaoFriendsFragment syncKakaoFriendsFragment = this;
                if (!syncKakaoFriendsFragment.LLLIIII && !syncKakaoFriendsFragment.LLLII) {
                    syncKakaoFriendsFragment.LLLII = true;
                    syncKakaoFriendsFragment.gZ();
                }
                return true;
            }
        });
    }
}
