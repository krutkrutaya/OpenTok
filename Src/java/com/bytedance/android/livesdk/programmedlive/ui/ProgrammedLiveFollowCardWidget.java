package com.bytedance.android.livesdk.programmedlive.ui;

import X.02zH;
import X.0304;
import X.0305;
import X.030i;
import X.031L;
import X.0329;
import X.0353;
import X.03BK;
import X.03CW;
import X.03T3;
import X.03wg;
import X.048Z;
import X.04jJ;
import X.04oH;
import X.050n;
import X.06Q7;
import X.07G7;
import X.0H0y;
import X.0H0z;
import X.0H18;
import X.0H7a;
import X.0KEG;
import X.0N82;
import X.0OGe;
import X.0P5v;
import X.0Tt0;
import X.0Ynd;
import X.0YoF;
import X.0YoG;
import X.0YoM;
import X.0YoP;
import X.0Yof;
import X.0Yog;
import X.0Yoh;
import X.0Yra;
import X.0Yrb;
import X.0aEt;
import X.0aEu;
import X.0eZz;
import X.0ea0;
import X.0hB6;
import X.0hB7;
import X.0qzL;
import X.15gO;
import X.16Jx;
import X.16KG;
import X.16KM;
import X.16Lc;
import X.16Lf;
import X.1743;
import X.C0SAS;
import X.C0SD6;
import X.C0SEU;
import X.C0SJ4;
import X.C0T7H;
import X.C128000fM;
import X.C170120Rve;
import X.C172200Rz0;
import X.C173780S3s;
import X.C173810S3v;
import X.C173840S3y;
import X.C176700SEy;
import X.C178360SLi;
import X.C184000Scw;
import X.C188880Sko;
import X.C192230SqD;
import X.C753602y4;
import X.EnumC183950Scr;
import X.EnumC183970Sct;
import X.EnumC183980Scu;
import X.InterfaceC183890Scl;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.programmedlive.model.FollowCard;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveFollowCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdk.model.message.FollowCardMessage;
import com.bytedance.android.livesdk.notify.RecyclableNotifyWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ProgrammedLiveFollowCardWidget extends RecyclableNotifyWidget implements OnMessageListener, 0P5v {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public 0353 LL;
    public 0353 LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 0329 LLJJIJIL;
    public 0353 LLJJJ;
    public 031L LLJJJIL;
    public LiveIconView LLJJJJ;
    public 031L LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public 0hB6 LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public Room LLJLIL;
    public Pair<FollowCardMessage, Boolean> LLJLILLLLZIIL;
    public FollowCard LLJLL;
    public IMessageManager LLJLLIL;
    public boolean LLJLLL = true;
    public long LLJZ = -1;
    public long LLJZIJLIL = -1;
    public ValueAnimator LLL;
    public ValueAnimator LLLF;
    public 0YoF LLLFF;
    public 03CW LLLFFI;
    public final List<String> LLLFZ;
    public final Set<Long> LLLI;
    public final 02zH LLLII;
    public final 16KM LLLIIII;

    public ProgrammedLiveFollowCardWidget() {
        C173780S3s c173780S3s = C173780S3s.LIZIZ;
        C173780S3s c173780S3s2 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s3 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s4 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s5 = C173780S3s.LIZIZ;
        this.LLLFZ = 0304.LJIIJJI(new String[]{"LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", "LIVE_FULL_SCREEN_SURVEY", "EXPLORE_DRAWER", C173780S3s.LJJIL.LIZ});
        this.LLLI = new LinkedHashSet();
        this.LLLII = 048Z.LIZ(new 0YoP(this));
        this.LLLIIII = new 16KM(this);
    }

    public static 0N82 T(0qzL r2) {
        switch (0Yof.LIZ[r2.ordinal()]) {
            case 1:
                return 0N82.MANUALLY_CLOSE;
            case 2:
            case 3:
            case 4:
                return 0N82.CLICK_CONTENT;
            case 5:
                return 0N82.TIMEOUT;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return 0N82.FREQUENCY_CONTROLLED;
            default:
                return 0N82.OTHERS;
        }
    }

    public static boolean U(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        List list;
        FollowCard followCard = programmedLiveFollowCardWidget.LLJLL;
        programmedLiveFollowCardWidget.getClass();
        return 0H7a.LJJJJI((followCard == null || (list = followCard.multiUserList) == null) ? null : Boolean.valueOf(!list.isEmpty()));
    }

    @Override // X.C0SSF
    public final EnumC183970Sct LJIILJJIL() {
        return EnumC183970Sct.SIDE_CARD;
    }

    @Override // X.C0SSG
    public final InterfaceC183890Scl LJJIZ() {
        return this.LLLFF;
    }

    @Override // X.C0SSF
    public final EnumC183950Scr LLI() {
        return EnumC183950Scr.MESSAGE;
    }

    @Override // com.bytedance.android.livesdk.notify.RecyclableNotifyWidget, X.C0SSF
    public final List<String> LLJJJIL() {
        C173780S3s c173780S3s = C173780S3s.LIZIZ;
        C173780S3s c173780S3s2 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s3 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s4 = C173780S3s.LIZIZ;
        C173780S3s c173780S3s5 = C173780S3s.LIZIZ;
        return 0304.LJIIJJI(new String[]{C173780S3s.LJJ.LIZ, "SUB_ONLY_ACCESS", "MULTI_FLOATING_FIX", "MULTI_FLOATING", "CO_HOST", C173780S3s.LJJIJL.LIZ, C173780S3s.LJJIJLIJ.LIZ});
    }

    public final void LLLFZ(int i, int i2, InterfaceC183890Scl interfaceC183890Scl, 16Jx r7, boolean z) {
        if (z) {
            Q(0qzL.CONFLICT_CONTROLLED, true, false);
        } else if (r7.LIZ() != null) {
            N(0N82.CONFLICT_CONTROLLED, false);
        }
    }

    public final void LLLLIILL(int i) {
        FollowCard followCard = this.LLJLL;
        if (followCard != null) {
            a0(followCard, i == 1);
        }
    }

    @Override // com.bytedance.android.livesdk.notify.RecyclableNotifyWidget
    public final void N(0N82 r7, boolean z) {
        super.N(r7, z);
        IBusinessAvoidConflictNotifyService iBusinessAvoidConflictNotifyService = (IBusinessAvoidConflictNotifyService) 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C173780S3s c173780S3s = C173780S3s.LIZIZ;
        iBusinessAvoidConflictNotifyService.z10(dataChannel, C173780S3s.LJJIJ, new C192230SqD(false, (Object) 15gO.PROGRAMMED_LIVE_FOLLOW));
    }

    public final void O() {
        ValueAnimator valueAnimator = this.LLL;
        if (valueAnimator == null) {
            valueAnimator = null;
        }
        if (valueAnimator.isRunning()) {
            ValueAnimator valueAnimator2 = this.LLL;
            if (valueAnimator2 == null) {
                valueAnimator2 = null;
            }
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLLF;
        if (valueAnimator3 == null) {
            valueAnimator3 = null;
        }
        if (valueAnimator3.isRunning()) {
            ValueAnimator valueAnimator4 = this.LLLF;
            (valueAnimator4 != null ? valueAnimator4 : null).cancel();
        }
    }

    public final void P(boolean z) {
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            frameLayout.setClickable(z);
        }
        0353 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setClickable(z);
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            linearLayout.setClickable(z);
        }
        031L r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setClickable(z);
        }
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            liveIconView.setClickable(z);
        }
    }

    public final void Q(0qzL r14, boolean z, boolean z2) {
        if (r14 == 0qzL.NETWORK) {
            View view = getView();
            if (view != null && view.getVisibility() == 0) {
                hide();
            }
            Y(r14, z);
            return;
        }
        View view2 = getView();
        if (view2 == null || view2.getVisibility() != 8) {
            if (r14 == 0qzL.CONFLICT_CONTROLLED) {
                LLLJIL(true, z2, true, C173840S3y.LIZ, null);
            } else {
                C184000Scw c184000Scw = EnumC183980Scu.Companion;
                0N82 r0 = T(r14);
                c184000Scw.getClass();
                EnumC183980Scu enumC183980ScuLIZ = C184000Scw.LIZ(r0);
                if (enumC183980ScuLIZ != null) {
                    C178360SLi.LJIILL(C178360SLi.LIZ, ((LiveWidget) this).dataChannel, this, this.LLLFF, enumC183980ScuLIZ, null, null, 112);
                }
                O();
                ValueAnimator valueAnimator = this.LLLF;
                if (valueAnimator == null) {
                    valueAnimator = null;
                }
                valueAnimator.removeAllListeners();
                ValueAnimator valueAnimator2 = this.LLLF;
                if (valueAnimator2 == null) {
                    valueAnimator2 = null;
                }
                valueAnimator2.addListener(new 0Yrb(this, r14, z2));
                ValueAnimator valueAnimator3 = this.LLLF;
                (valueAnimator3 != null ? valueAnimator3 : null).start();
            }
            Y(r14, z);
        }
    }

    public final User R() {
        List list;
        List list2;
        FollowCard followCard = this.LLJLL;
        if (!0H7a.LJJIII((followCard == null || (list2 = followCard.multiUserList) == null) ? null : Boolean.valueOf(list2.isEmpty()))) {
            FollowCard followCard2 = this.LLJLL;
            if (followCard2 != null) {
                return followCard2.user;
            }
            return null;
        }
        FollowCard followCard3 = this.LLJLL;
        if (followCard3 == null || (list = followCard3.multiUserList) == null) {
            return null;
        }
        return (User) ListProtector.get(list, 0);
    }

    public final Handler S() {
        return (Handler) this.LLLII.getValue();
    }

    public final void V(FollowCard followCard) {
        ArrayList arrayList = new ArrayList();
        if (0H7a.LJJJJI(followCard.multiUserList != null ? Boolean.valueOf(!r0.isEmpty()) : null)) {
            List list = followCard.multiUserList;
            if (list != null) {
                arrayList.addAll(list);
            }
        } else {
            User user = followCard.user;
            if (user == null) {
                return;
            } else {
                arrayList.add(user);
            }
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
            int size = arrayList.size();
            marginLayoutParams.topMargin = (int) (size != 1 ? size != 2 ? 050n.LIZIZ(20.0f) : 050n.LIZIZ(16.0f) : 050n.LIZIZ(10.0f));
            C128000fM.Y5(frameLayout, marginLayoutParams);
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams();
            int size2 = arrayList.size();
            float fLIZIZ = (size2 == 1 || size2 == 2) ? 050n.LIZIZ(8.0f) : 050n.LIZIZ(12.0f);
            marginLayoutParams2.topMargin = (int) fLIZIZ;
            C128000fM.b6(linearLayout, marginLayoutParams2);
        }
        0hB6 r12 = this.LLJJL;
        if (r12 != null && !arrayList.isEmpty()) {
            if (arrayList.size() == 1) {
                User user2 = (User) ListProtector.get(arrayList, 0);
                C128000fM.LLJILJIL(r12.LIZLLL, 0);
                C128000fM.LLJILJIL(r12.LJ, 8);
                C128000fM.LLJILJIL(r12.LJFF, 8);
                HandlerHook.viewPost(r12.LIZLLL, new 0hB7(r12, user2));
            }
            if (arrayList.size() == 2) {
                User user3 = (User) ListProtector.get(arrayList, 0);
                User user4 = (User) ListProtector.get(arrayList, 1);
                C128000fM.LLJILJIL(r12.LIZLLL, 0);
                C128000fM.LLJILJIL(r12.LJ, 0);
                C128000fM.LLJILJIL(r12.LJFF, 8);
                int iLJIIIZ = 050n.LJIIIZ(2131296953);
                int iLIZIZ = (int) 050n.LIZIZ(1.5f);
                int iLJIIIZ2 = 050n.LJIIIZ(2131296971);
                int i = (iLJIIIZ * 4) - iLJIIIZ2;
                0hB6.LIZIZ(user3.getAvatarThumb(), r12.LIZLLL);
                0hB6.LIZIZ(user4.getAvatarThumb(), r12.LJ);
                0hB6.LIZ(iLJIIIZ, iLJIIIZ2, iLIZIZ, r12.LJ);
                int i2 = iLJIIIZ * 2;
                int i3 = (i2 - iLJIIIZ2) + iLIZIZ;
                int i4 = (r12.LIZJ / 2) - (i / 2);
                0353 r1 = r12.LIZLLL;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2);
                layoutParams.setMarginStart(i4);
                C128000fM.v6(r1, layoutParams);
                0353 r13 = r12.LJ;
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i2);
                layoutParams2.setMarginStart(i4 + i3);
                C128000fM.v6(r13, layoutParams2);
            }
            if (arrayList.size() > 2) {
                User user5 = (User) ListProtector.get(arrayList, 0);
                User user6 = (User) ListProtector.get(arrayList, 1);
                User user7 = (User) ListProtector.get(arrayList, 2);
                C128000fM.LLJILJIL(r12.LIZLLL, 0);
                C128000fM.LLJILJIL(r12.LJ, 0);
                C128000fM.LLJILJIL(r12.LJFF, 0);
                int iLJIIIZ3 = 050n.LJIIIZ(2131296949);
                int iLIZIZ2 = (int) 050n.LIZIZ(1.5f);
                int iLJIIIZ4 = 050n.LJIIIZ(2131296971);
                int i5 = (iLJIIIZ3 * 6) - (iLJIIIZ4 * 2);
                0hB6.LIZIZ(user5.getAvatarThumb(), r12.LIZLLL);
                0hB6.LIZIZ(user6.getAvatarThumb(), r12.LJ);
                0hB6.LIZIZ(user7.getAvatarThumb(), r12.LJFF);
                0hB6.LIZ(iLJIIIZ3, iLJIIIZ4, iLIZIZ2, r12.LJ);
                0hB6.LIZ(iLJIIIZ3, iLJIIIZ4, iLIZIZ2, r12.LJFF);
                int i6 = iLJIIIZ3 * 2;
                int i7 = (i6 - iLJIIIZ4) + iLIZIZ2;
                int i8 = (r12.LIZJ / 2) - (i5 / 2);
                0353 r14 = r12.LIZLLL;
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i6, i6);
                layoutParams3.setMarginStart(i8);
                C128000fM.v6(r14, layoutParams3);
                0353 r2 = r12.LJ;
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(i6, i6);
                layoutParams4.setMarginStart(i8 + i7);
                C128000fM.v6(r2, layoutParams4);
                0353 r22 = r12.LJFF;
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(i6, i6);
                layoutParams5.setMarginStart(i8 + (i7 * 2));
                C128000fM.v6(r22, layoutParams5);
            }
        }
        0329 r9 = this.LLJJIJIL;
        if (r9 != null) {
            if (arrayList.size() == 1) {
                r9.setText(C188880Sko.LIZ((User) ListProtector.get(arrayList, 0)));
                r9.setLines(1);
            } else {
                String strLIZ = C188880Sko.LIZ((User) ListProtector.get(arrayList, 0));
                0329 r0 = this.LLJJIJIL;
                TextPaint paint = r0 != null ? r0.getPaint() : null;
                FrameLayout frameLayout2 = this.LLJJJJLIIL;
                Integer numValueOf = frameLayout2 != null ? Integer.valueOf(frameLayout2.getWidth()) : null;
                if (paint != null && numValueOf != null) {
                    int length = strLIZ.length();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= length) {
                            strLIZ = C188880Sko.LIZ((User) ListProtector.get(arrayList, 0));
                            break;
                        }
                        String strSubstring = strLIZ.substring(0, strLIZ.length() - i9);
                        if (i9 != 0) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(strSubstring);
                            sbLIZ.append("...");
                            strSubstring = C753602y4.LIZIZ(sbLIZ);
                        }
                        if (paint.measureText(strSubstring) < ((int) 050n.LIZIZ(94.0f))) {
                            strLIZ = strSubstring;
                            break;
                        }
                        i9++;
                    }
                }
                r9.setText(((Widget) this).context.getResources().getQuantityString(2131756147, arrayList.size() - 1, strLIZ, Integer.valueOf(arrayList.size() - 1)));
                r9.setLines(2);
            }
            r9.requestLayout();
        }
        030i r23 = this.LLJJLIIIJLLLLLLLZ;
        if (r23 != null) {
            r23.setText(050n.LJIJJ(2131844891, new Object[]{C188880Sko.LIZ(UserService.getInstance().user().LJIIL())}));
        }
        030i r24 = this.LLJL;
        if (r24 != null) {
            r24.setText(050n.LJIJJ(2131844892, new Object[]{C188880Sko.LIZ((User) ListProtector.get(arrayList, 0))}));
        }
        if (arrayList.size() != 1 || ((User) ListProtector.get(arrayList, 0)).getAuthenticationInfo() == null) {
            0353 r02 = this.LLJJJ;
            if (r02 != null) {
                r02.setImageDrawable((Drawable) null);
            }
            0353 r03 = this.LLJJJ;
            if (r03 != null) {
                0H7a.LJIILL(r03);
            }
        } else {
            1743.LJFF(this.LLJJJ, ((User) ListProtector.get(arrayList, 0)).getAuthenticationInfo().authenticationBadge, 0, new 0aEu(this));
        }
        if (arrayList.size() != 1) {
            0H7a.LJIILL(this.LLJJJIL);
            0H7a.LLI(this.LLJJJJJIL);
            0H7a.LJIILL(this.LLJJJ);
            0YoM r15 = new 0YoM(this);
            0353 r04 = this.LLJJIJI;
            if (r04 != null) {
                C128000fM.i8(r04, null);
            }
            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
            if (linearLayout2 != null) {
                C128000fM.U7(linearLayout2, r15);
            }
            FrameLayout frameLayout3 = this.LLJJJJLIIL;
            if (frameLayout3 != null) {
                C128000fM.R7(frameLayout3, r15);
            }
            031L r05 = this.LLJJJJJIL;
            if (r05 != null) {
                C128000fM.d9(r05, r15);
            }
            0353 r06 = this.LL;
            if (r06 != null) {
                C128000fM.i8(r06, r15);
                return;
            }
            return;
        }
        0H7a.LLI(this.LLJJJIL);
        0H7a.LJIILL(this.LLJJJJJIL);
        if (((User) ListProtector.get(arrayList, 0)).isFollowing()) {
            Z();
        } else {
            031L r16 = this.LLJJJIL;
            if (r16 != null) {
                r16.setButtonVariant(0);
                r16.setText(050n.LJIJI(2131844887));
            }
        }
        this.LLLFFI = UserService.getInstance().user().LIZIZ(((User) ListProtector.get(arrayList, 0)).getId()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0aEt(this), 0Ynd.LL);
        0353 r17 = this.LLJJIJI;
        if (r17 != null) {
            C128000fM.i8(r17, new 16Lf(this));
        }
        LinearLayout linearLayout3 = this.LLJJIJIIJIL;
        if (linearLayout3 != null) {
            C128000fM.U7(linearLayout3, null);
        }
        FrameLayout frameLayout4 = this.LLJJJJLIIL;
        if (frameLayout4 != null) {
            C128000fM.R7(frameLayout4, null);
        }
        031L r07 = this.LLJJJJJIL;
        if (r07 != null) {
            C128000fM.d9(r07, null);
        }
        0353 r08 = this.LL;
        if (r08 != null) {
            C128000fM.i8(r08, null);
        }
    }

    public final void X(boolean z) {
        Room room;
        IInteractService iInteractServiceLIZJ;
        User userR = R();
        if (userR != null) {
            try {
                HashMap map = new HashMap();
                if (!03T3.LJ(C172200Rz0.LIZJ().LIZLLL())) {
                    map.put("enter_live_method", C172200Rz0.LIZJ().LIZLLL());
                }
                w.LIZ.getClass();
                String strLJIILJJIL = w.LJIILJJIL();
                boolean zIsEmpty = TextUtils.isEmpty(strLJIILJJIL);
                String str = PlayableEtAttribution.NO_SOURCE_ID;
                if (zIsEmpty || !Intrinsics.LJI(strLJIILJJIL, "click_push_live_cd_user")) {
                    map.put("is_subscribe", PlayableEtAttribution.NO_SOURCE_ID);
                } else {
                    map.put("is_subscribe", "1");
                }
                map.put("request_page", "program_live_audience_c_anchor");
                if (z) {
                    map.put("growth_deepevent", "1");
                }
                map.put("connection_type", 04jJ.LIZJ(IInteractService.class).getConnectionType());
                map.put("core_connection_type", 04jJ.LIZJ(IInteractService.class).rg1());
                map.put("to_user_id", String.valueOf(userR.getId()));
                ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = (ILiveHostCrossRoomEventHelper) 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
                map.put("cohost_from_request_id", iLiveHostCrossRoomEventHelper.getFromRequestId());
                map.put("cohost_from_room_id", iLiveHostCrossRoomEventHelper.getFromRoomId());
                map.put("click_user_position", "program_live_following_card");
                map.put("room_orientation", Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(C0SJ4.class), Boolean.TRUE) ? "portrait" : "landscape");
                FollowInfo followInfo = userR.getFollowInfo();
                int followStatus = followInfo != null ? (int) followInfo.getFollowStatus() : 0;
                map.put("follow_status", String.valueOf(followStatus));
                map.put("follow_type", (followStatus == 1 || followStatus == 3) ? "mutual" : "single");
                IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
                Map matchLogParams = iInteractServiceLIZJ2.E5() ? iInteractServiceLIZJ2.getMatchLogParams() : new LinkedHashMap();
                if (!TextUtils.isEmpty(iInteractServiceLIZJ2.iU1())) {
                    if (TextUtils.equals("in_pk", iInteractServiceLIZJ2.iU1())) {
                        matchLogParams.put("match_status", "pk_phase");
                    } else {
                        matchLogParams.put("match_status", "punish");
                    }
                }
                map.putAll(matchLogParams);
                map.putAll(C0SAS.LIZIZ());
                if (z && (iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null) {
                    iInteractServiceLIZJ.lo1("follow", map);
                }
                map.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL(Long.valueOf(userR.getId())));
                if (07G7.LJ().LJJII > 0) {
                    str = "1";
                }
                map.put("is_guest_connection", str);
                if (((ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class)).Hx0()) {
                    ((ILiveCompetitionExternalService) 04jJ.LIZJ(ILiveCompetitionExternalService.class)).Vr1(map);
                }
                0H0z r3 = 0H0y.LIZ(z ? "livesdk_follow" : "livesdk_unfollow");
                r3.LJJIJIL(map);
                r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IInteractService.class).getGuestCount()), "guest_cnt");
                r3.LJIJ(new 0H18("live", userR.getId()));
                r3.LJJI(((LiveWidget) this).dataChannel);
                r3.LJJJJ(((LiveWidget) this).dataChannel);
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
                    r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(room.getId())), "server_heat_level");
                    r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(room.getId())), "client_heat_level");
                }
                r3.LJJIIZ(04jJ.LIZJ(IInteractService.class).aV2(), "multi_tool");
                r3.LJFF(C170120Rve.LIZJ("user_live_follow"));
                r3.LJIIL("live_interact");
                r3.LJIILL("live_detail");
                r3.LIZ();
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(X.0qzL r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget.Y(X.0qzL, boolean):void");
    }

    public final void Z() {
        S().removeMessages(2);
        031L r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setButtonVariant(2);
            r1.setText(050n.LJIJI(2131844897));
        }
        031L r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.setClickable(false);
        }
        Handler handlerS = S();
        Message message = new Message();
        message.what = 3;
        C128000fM.LJLILLLLZI(handlerS, message, 1000L);
    }

    public final void a0(FollowCard followCard, boolean z) {
        User user;
        ArrayList arrayList;
        List list;
        List list2;
        View view = getView();
        boolean z2 = false;
        if (view == null || view.getVisibility() != 0) {
            boolean zEnable = LiveNotifyMessageFrequencySetting.INSTANCE.enable();
            Long l = followCard.id;
            long jLongValue = l != null ? l.longValue() : 0L;
            if (zEnable && jLongValue != 0) {
                if (this.LLLI.contains(Long.valueOf(jLongValue))) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(jLongValue);
                    sbLIZ.append(" is in allow set. Show.");
                    06Q7.LJ("Frequency Control", C753602y4.LIZIZ(sbLIZ));
                } else {
                    HashMap<Long, MsgNotifyQuota> map = C0SEU.LIZ;
                    16KG r6 = C0SEU.LIZLLL(8, ((LiveWidget) this).dataChannel, "watch", false, false);
                    if (!r6.LIZ) {
                        C178360SLi.LJIILL(C178360SLi.LIZ, ((LiveWidget) this).dataChannel, this, this.LLLFF, EnumC183980Scu.AUTO_CONTROL, null, r6.LIZIZ, 48);
                        Q(0qzL.FREQUENCY_CONTROLLED, true, false);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(jLongValue);
                        sbLIZ2.append(" has been frequency controlled. Not show.");
                        06Q7.LJ("Frequency Control", C753602y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    this.LLLI.add(Long.valueOf(jLongValue));
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(jLongValue);
                    sbLIZ3.append(" is added to allow set. Show.");
                    06Q7.LJ("Frequency Control", C753602y4.LIZIZ(sbLIZ3));
                    z2 = true;
                }
            }
            O();
            ValueAnimator valueAnimator = this.LLL;
            Object objValueOf = null;
            if (valueAnimator == null) {
                valueAnimator = null;
            }
            valueAnimator.removeAllListeners();
            ValueAnimator valueAnimator2 = this.LLL;
            if (valueAnimator2 == null) {
                valueAnimator2 = null;
            }
            valueAnimator2.addListener(new 0Yra(this));
            ValueAnimator valueAnimator3 = this.LLL;
            if (valueAnimator3 == null) {
                valueAnimator3 = null;
            }
            valueAnimator3.start();
            if (zEnable && z2) {
                HashMap<Long, MsgNotifyQuota> map2 = C0SEU.LIZ;
                Room room = this.LLJLIL;
                C0SEU.LIZIZ(8, false, false, "watch", "ProgramLiveFollowCard", room != null ? room.getId() : 0L);
            }
            ((IBusinessAvoidConflictNotifyService) 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class)).z10(((LiveWidget) this).dataChannel, C173780S3s.LJJIJ, new C192230SqD(true, (Object) 15gO.PROGRAMMED_LIVE_FOLLOW));
            if (z) {
                this.LLJZ = SystemClock.elapsedRealtime();
                if (U(this)) {
                    0H0z r62 = 0H0y.LIZ("livesdk_program_live_multi_following_card_show");
                    r62.LJJI(((LiveWidget) this).dataChannel);
                    FollowCard followCard2 = this.LLJLL;
                    if (followCard2 == null || (list2 = followCard2.multiUserList) == null) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Long.valueOf(((User) it.next()).getId()));
                        }
                    }
                    r62.LJJIIZ(arrayList, "to_user_id");
                    FollowCard followCard3 = this.LLJLL;
                    if (followCard3 != null && (list = followCard3.multiUserList) != null) {
                        objValueOf = Integer.valueOf(list.size());
                    }
                    r62.LJJIIZ(objValueOf, "to_user_num");
                    r62.LIZ();
                } else {
                    0H0z r2 = 0H0y.LIZ("livesdk_program_live_following_card_show");
                    r2.LJJI(((LiveWidget) this).dataChannel);
                    FollowCard followCard4 = this.LLJLL;
                    if (followCard4 != null && (user = followCard4.user) != null) {
                        objValueOf = Long.valueOf(user.getId());
                    }
                    r2.LJJIIZ(objValueOf, "to_user_id");
                    r2.LIZ();
                }
                0H0z r22 = 0H0y.LIZ("livesdk_side_card_show");
                r22.LJJI(((LiveWidget) this).dataChannel);
                if (U(this)) {
                    r22.LJJIIZ("program_live_multi_following_card", "content");
                } else {
                    r22.LJJIIZ("program_live_following_card", "content");
                }
                r22.LIZ();
            }
        }
    }

    @Override // X.C0SSF
    public final int getComponentType() {
        return 8;
    }

    public final int getLayoutId() {
        return 2131569514;
    }

    @Override // com.bytedance.android.livesdk.notify.RecyclableNotifyWidget, X.C0SSF
    public final C173810S3v getUiInfo() {
        return new C173810S3v();
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }

    @Override // com.bytedance.android.livesdk.notify.RecyclableNotifyWidget, com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget
    public final void onHide() {
        IHiddenChangeAwareWidget.DefaultImpls.onHide(this);
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131364356);
        this.LLJJIJI = findViewById(2131364170);
        this.LLJJIJIIJIL = (LinearLayout) findViewById(2131401456);
        this.LLJJIJIL = findViewById(2131383260);
        this.LLJJJ = findViewById(2131363921);
        this.LLJJJIL = findViewById(2131373943);
        this.LLJJJJ = findViewById(2131367676);
        this.LLJJJJJIL = findViewById(2131391473);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131368944);
        this.LLJL = findViewById(2131368860);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364150);
        this.LLJJJJLIIL = frameLayout;
        if (frameLayout != null) {
            this.LLJJL = new 0hB6(frameLayout);
        }
        0OGe.LJ(this.LL, "tiktok_live_watch_resource_normal_1", "ttlive_programmed_live_follow_card_background.png");
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat == null) {
            valueAnimatorOfFloat = null;
        }
        valueAnimatorOfFloat.addUpdateListener(new 0eZz(this));
        ValueAnimator valueAnimator = this.LLL;
        if (valueAnimator == null) {
            valueAnimator = null;
        }
        valueAnimator.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
        ValueAnimator valueAnimator2 = this.LLL;
        if (valueAnimator2 == null) {
            valueAnimator2 = null;
        }
        valueAnimator2.setDuration(300L);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.LLLF = valueAnimatorOfFloat2;
        if (valueAnimatorOfFloat2 == null) {
            valueAnimatorOfFloat2 = null;
        }
        valueAnimatorOfFloat2.addUpdateListener(new 0ea0(this));
        ValueAnimator valueAnimator3 = this.LLLF;
        if (valueAnimator3 == null) {
            valueAnimator3 = null;
        }
        valueAnimator3.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
        ValueAnimator valueAnimator4 = this.LLLF;
        (valueAnimator4 != null ? valueAnimator4 : null).setDuration(300L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        Object obj;
        this.LLJLIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLLI.clear();
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        this.LLJLLIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.FOLLOW_CARD_MESSAGE.getIntType(), this);
        }
        031L r1 = this.LLJJJIL;
        if (r1 != null) {
            C128000fM.d9(r1, new 16Lc(this));
        }
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            C128000fM.k8(liveIconView, new 0Yog(this));
        }
        ((LiveWidget) this).dataChannel.Qa3(this, ProgrammedLiveFollowCardVisibilityChannel.class, new 0Yoh(this));
        0YoG r2 = (0YoG) ((LiveWidget) this).dataChannel.fY(C176700SEy.class);
        if (r2 != null) {
            this.LLJLL = r2.LIZ;
            FollowCard followCard = this.LLJLL;
            if (followCard != null && this.LLJLLL && !r2.LIZIZ) {
                V(followCard);
                a0(followCard, false);
                this.LLJZ = r2.LIZJ;
            }
        }
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && ((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage))) {
                    onMessage((IMessage) obj);
                }
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof FollowCardMessage) {
            if (C0T7H.LIZ(8) || !(04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).LIZLLL(((LiveWidget) this).dataChannel, C173780S3s.LJJIJL) || 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).LIZLLL(((LiveWidget) this).dataChannel, C173780S3s.LJJIJLIJ))) {
                FollowCardMessage followCardMessage = (FollowCardMessage) iMessage;
                Pair<FollowCardMessage, Boolean> pair = this.LLJLILLLLZIIL;
                if (pair == null || (true ^ Intrinsics.LJI(followCardMessage.followCardId, pair.getFirst().followCardId))) {
                    this.LLJLILLLLZIIL = new Pair<>(iMessage, Boolean.FALSE);
                    if (this.LLJLLL) {
                        Handler handlerS = S();
                        Message message = new Message();
                        message.what = 0;
                        message.obj = iMessage;
                        Long l = followCardMessage.maxRandom;
                        long jNextLong = 0;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (jLongValue > 0) {
                                jNextLong = 03BK.Default.nextLong(jLongValue);
                            }
                        }
                        C128000fM.LJLILLLLZI(handlerS, message, jNextLong);
                    }
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.notify.RecyclableNotifyWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.notify.RecyclableNotifyWidget
    public final void onUnload() {
        O();
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLL = true;
        this.LLJZ = -1L;
        this.LLJZIJLIL = -1L;
        IMessageManager iMessageManager = this.LLJLLIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.FOLLOW_CARD_MESSAGE.getIntType(), this);
        }
        03CW r0 = this.LLLFFI;
        if (r0 != null && !r0.isDisposed()) {
            03CW r02 = this.LLLFFI;
            if (r02 != null) {
                r02.dispose();
            }
            this.LLLFFI = null;
        }
        S().removeCallbacksAndMessages(null);
        C173840S3y c173840S3y = C173840S3y.LIZ;
        C173840S3y.LJIIIIZZ(1, this.LLLIIII);
    }
}
