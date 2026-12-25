package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.ATListenerS402S0100000_36_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostEnableMatchResumeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeContinueAreaExpandAnchorSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeContinueAreaExpandAudienceSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS145S0101000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* renamed from: X.1JDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191001JDp extends ConstraintLayout implements 0rsS, InterfaceC191741JGl {
    public static final int LLLIL = 0RuM.LIZ(1);
    public static final float LLLILZ = 050n.LIZIZ(8);
    public final String LL;
    public final DataChannel LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final boolean LLJJJ;
    public 0Sfh LLJJJIL;
    public 0TJH LLJJJJ;
    public boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public Long LLJJL;
    public final Room LLJJLIIIJLLLLLLLZ;
    public final 0SYf LLJL;
    public long LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public final GestureDetector LLLIIL;
    public final C02zH LLLIILIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C191001JDp(final Context context, String str, DataChannel dataChannel, int i, boolean z, boolean z2) {
        Boolean bool;
        super(context);
        this.LL = str;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJJ = 0TJH.StateInit;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLJJLIIIJLLLLLLLZ = room;
        this.LLJLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(17));
        this.LLJLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 46));
        this.LLJLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 52));
        this.LLJZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 39));
        this.LLJZIJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 49));
        this.LLL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 47));
        this.LLLF = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 51));
        this.LLLFF = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 48));
        this.LLLFFI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 50));
        this.LLLFZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 45));
        this.LLLI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 40));
        this.LLLII = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 42));
        this.LLLIIII = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 43));
        this.LLLIIIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 44));
        this.LLLIIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 41));
        00fM.xe(2131567388, 00fM.gf(context), this, true);
        ((C034S) findViewById(2131373558)).setEnableSizeChange(true);
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        this.LLJJJJLIIL = zBooleanValue;
        this.LLJL = 04jJ.LIZJ(IBarrageService.class).Ko0(room != null ? room.getId() : 0L);
        setTag(str);
        this.LLJLILLLLZIIL = zBooleanValue ? LiveLikeContinueAreaExpandAnchorSetting.INSTANCE.coHostCanLike$livesetting_release() : LiveLikeContinueAreaExpandAudienceSetting.INSTANCE.coHostCanLike$livesetting_release();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init CoHostEnlargeWindowView, linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" isEnlarged=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" isRoomOwner=");
        sbLIZ.append(z2);
        sbLIZ.append(" isAnchor=");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ));
        View viewCompactBorder = getViewCompactBorder();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke(LLLIL, 0RDg.LIZIZ(2131107710, getContext()));
        gradientDrawable.setCornerRadius(LLLILZ);
        viewCompactBorder.setBackground(gradientDrawable);
        0bwZ viewEnlargeAvatar = getViewEnlargeAvatar();
        viewEnlargeAvatar.LLJJJJLIIL = getViewEnlargeMute();
        viewEnlargeAvatar.invalidate();
        P();
        setClickable(true);
        setOnTouchListener(new ATListenerS402S0100000_36_I1(this, 3));
        getViewEnlargeFollow().setClickable(true);
        00fM.k8(getViewEnlargeFollow(), new ACListenerS115S0100000_36_I1(this, 22));
        getViewCompactFollow().setClickable(true);
        00fM.k8(getViewCompactFollow(), new ACListenerS115S0100000_36_I1(this, 23));
        getViewEnlargeMute().setClickable(true);
        00fM.k8(getViewEnlargeMute(), new ACListenerS115S0100000_36_I1(this, 24));
        getViewCompactMute().setClickable(true);
        00fM.k8(getViewCompactMute(), new ACListenerS115S0100000_36_I1(this, 25));
        HandlerHook.viewPost(this, new ARunnableS79S0100000_30_I1(this, 11));
        GestureDetector gestureDetector = new GestureDetector(context, new GestureDetector.OnGestureListener() { // from class: X.1JDo
            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                0SYf r2;
                if ((!this.LL.K() && !this.LL.LLJLILLLLZIIL) || (r2 = this.LL.LLJL) == null) {
                    return true;
                }
                r2.LJIJI(motionEvent.getRawX(), motionEvent.getRawY());
                return true;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                if (this.LL.LLJJJIL == null) {
                    return;
                }
                0IRU.LIZ().LIZIZ(new 0SK9());
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final void onShowPress(MotionEvent motionEvent) {
            }

            @Override // android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                return true;
            }
        });
        gestureDetector.setOnDoubleTapListener(new GestureDetector.OnDoubleTapListener() { // from class: X.1JDn
            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                0SYf r0;
                this.LLJLIL = System.currentTimeMillis();
                if ((!this.K() && !this.LLJLILLLLZIIL) || (r0 = this.LLJL) == null) {
                    return true;
                }
                r0.LIZLLL();
                return true;
            }

            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                String str2;
                User owner;
                if (17hN.LIZIZ()) {
                    C191001JDp c191001JDp = this;
                    0Sfh r3 = c191001JDp.LLJJJIL;
                    if (r3 != null) {
                        long j = r3.LJ;
                        Room room2 = c191001JDp.LLJJLIIIJLLLLLLLZ;
                        long id = (room2 == null || (owner = room2.getOwner()) == null) ? 0L : owner.getId();
                        String str3 = "own_host";
                        String str4 = j == id ? "own_host" : "other_host";
                        long jFb = 0J9T.LJII().fb();
                        if (jFb <= 0) {
                            str3 = null;
                        } else if (jFb != id) {
                            str3 = "other_host";
                        }
                        C209541Jw2.LJLLILLLL(j, jFb, true, str4, str3);
                    }
                    Context context2 = context;
                    C191001JDp c191001JDp2 = this;
                    0Sfh r6 = c191001JDp2.LLJJJIL;
                    boolean zIsMute = c191001JDp2.isMute();
                    C191001JDp c191001JDp3 = this;
                    c191001JDp3.getClass();
                    IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
                    0Sfh r32 = c191001JDp3.LLJJJIL;
                    if (r32 == null || (str2 = r32.LJIIJJI) == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (17hN.LJ(context2, r6, zIsMute, iMultiHostServiceLJII.V(str2, true))) {
                        return true;
                    }
                }
                if (this.K()) {
                    0Sfh r0 = this.LLJJJIL;
                    if (r0 == null || r0.LJII() || !0J9T.LJII().LLLZI() || Math.abs(System.currentTimeMillis() - this.LLJLIL) <= 1000) {
                        return true;
                    }
                    C191001JDp c191001JDp4 = this;
                    DataChannel dataChannel2 = c191001JDp4.LLJJIJI;
                    0Sfh r02 = c191001JDp4.LLJJJIL;
                    0rk5.LIZ(dataChannel2, r02 != null ? r02.LJIIJJI : null, "cohost_window");
                    return true;
                }
                if (this.LLJLILLLLZIIL) {
                    long jAbs = Math.abs(System.currentTimeMillis() - this.LLJLIL);
                    0SYf r2 = this.LLJL;
                    if (jAbs <= (r2 != null ? r2.LJIJ() : 1000L)) {
                        return true;
                    }
                }
                0Sfh r22 = this.LLJJJIL;
                UserProfileEvent userProfileEvent = new UserProfileEvent(r22 != null ? r22.LJ : 0L);
                C191001JDp c191001JDp5 = this;
                userProfileEvent.linkInRoomEnable = false;
                0Sfh r4 = c191001JDp5.LLJJJIL;
                userProfileEvent.roomId = r4 != null ? r4.LJFF : 0L;
                userProfileEvent.currentHasMultiCoHostPermission = true;
                userProfileEvent.currentMultiCoHostGuestId = r4 != null ? r4.LJ : 0L;
                userProfileEvent.clickModule = "link_anchor_profile";
                userProfileEvent.setFromLiveModule("match_anchor");
                userProfileEvent.enigmaEnterFrom = "pk_contributor_rank";
                0IRU.LIZ().LIZIZ(userProfileEvent);
                return true;
            }
        });
        this.LLLIIL = gestureDetector;
        this.LLLIILIL = C02zF.LIZJ(new AwS408S0200000_36_I1(context, this, 11));
    }

    private final String getCurrentRoomAnchorDisplayName() {
        Room room;
        DataChannel dataChannel = this.LLJJIJI;
        String strLIZ = 0Sko.LIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getOwner());
        return strLIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0018 A[PHI: r1
  0x0018: PHI (r1v14 java.lang.String) = (r1v12 java.lang.String), (r1v15 java.lang.String) binds: [B:13:0x0016, B:11:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065 A[PHI: r0
  0x0065: PHI (r0v1 tikcast.linkmic.common.CohostUserInfo) = 
  (r0v0 tikcast.linkmic.common.CohostUserInfo)
  (r0v10 tikcast.linkmic.common.CohostUserInfo)
  (r0v10 tikcast.linkmic.common.CohostUserInfo)
 binds: [B:23:0x004d, B:28:0x005f, B:30:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068 A[PHI: r0 r1
  0x0068: PHI (r0v3 tikcast.linkmic.common.CohostUserInfo) = (r0v1 tikcast.linkmic.common.CohostUserInfo), (r0v10 tikcast.linkmic.common.CohostUserInfo) binds: [B:32:0x0066, B:30:0x0063] A[DONT_GENERATE, DONT_INLINE]
  0x0068: PHI (r1v10 java.lang.String) = (r1v8 java.lang.String), (r1v11 java.lang.String) binds: [B:32:0x0066, B:30:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.String getDisplayName() {
        /*
            r5 = this;
            X.0Sfh r2 = r5.LLJJJIL
            r0 = 0
            if (r2 == 0) goto L26
            X.17Hd r1 = r2.LJIJJLI
        L7:
            java.lang.String r4 = ""
            if (r1 == 0) goto L28
            if (r2 == 0) goto L15
            X.17Hd r0 = r2.LJIJJLI
            if (r0 == 0) goto L15
            java.lang.String r1 = r0.LIZ
            if (r1 != 0) goto L18
        L15:
            r1 = r4
            if (r2 == 0) goto L21
        L18:
            X.17Hd r0 = r2.LJIJJLI
            if (r0 == 0) goto L21
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L21
            r4 = r0
        L21:
            java.lang.String r0 = X.0Sko.LIZIZ(r1, r4)
            return r0
        L26:
            r1 = r0
            goto L7
        L28:
            java.lang.String r2 = "CoHostEnlargeWindowView"
            java.lang.String r1 = "getDisplayName userInfo is null, fallback to userInfoMap"
            X.06Q7.LIZIZ(r2, r1)
            X.0RXp r1 = X.0J9T.LJI()
            X.0SDQ r1 = r1.LIZJ()
            java.util.Map r3 = r1.LJLJI()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r1 = X.0J9T.LJII()
            long r1 = r1.getChannelId()
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            java.lang.Object r2 = r3.get(r1)
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto L65
            X.0Sfh r0 = r5.LLJJJIL
            if (r0 == 0) goto L72
            long r0 = r0.LJ
        L55:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r2.get(r0)
            tikcast.linkmic.common.CohostUserInfo r0 = (tikcast.linkmic.common.CohostUserInfo) r0
            if (r0 == 0) goto L65
            java.lang.String r1 = r0.displayId
            if (r1 != 0) goto L68
        L65:
            r1 = r4
            if (r0 == 0) goto L6d
        L68:
            java.lang.String r0 = r0.nickname
            if (r0 == 0) goto L6d
            r4 = r0
        L6d:
            java.lang.String r0 = X.0Sko.LIZIZ(r1, r4)
            return r0
        L72:
            r0 = 0
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191001JDp.getDisplayName():java.lang.String");
    }

    private final LiveIconView getFollowView() {
        if (this.LLJJIJIL) {
            return getViewEnlargeFollow();
        }
        if (this.LLJJJ) {
            return null;
        }
        return getViewCompactFollow();
    }

    private final 0Twp getRippleHandler() {
        return (0Twp) this.LLJLL.getValue();
    }

    private final View getViewCompactBorder() {
        return (View) this.LLLI.getValue();
    }

    private final ConstraintLayout getViewCompactInfo() {
        return (ConstraintLayout) this.LLLII.getValue();
    }

    private final C0043030i getViewCompactNickname() {
        return (C0043030i) this.LLLIIIIL.getValue();
    }

    private final C0043030i getViewCompactTag() {
        return (C0043030i) this.LLLFZ.getValue();
    }

    private final View getViewContainerBg() {
        return (View) this.LLJLLIL.getValue();
    }

    private final 0bwZ getViewEnlargeAvatar() {
        return (0bwZ) this.LLL.getValue();
    }

    private final ConstraintLayout getViewEnlargeInfo() {
        return (ConstraintLayout) this.LLJZIJLIL.getValue();
    }

    private final C0043030i getViewEnlargeNickname() {
        return (C0043030i) this.LLLF.getValue();
    }

    private final C0139034a getViewLoading() {
        return (C0139034a) this.LLJLLL.getValue();
    }

    private final C191631JGa getViewPauseContainer() {
        return (C191631JGa) this.LLJZ.getValue();
    }

    public final boolean K() {
        Room room;
        DataChannel dataChannel = this.LLJJIJI;
        Long lValueOf = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId());
        0Sfh r0 = this.LLJJJIL;
        if (r0 != null && r0.LJII()) {
            return true;
        }
        0Sfh r02 = this.LLJJJIL;
        return r02 != null && r02.LJIIIZ(lValueOf);
    }

    @Override // X.InterfaceC191741JGl
    public final void LJJZ(int i, Rect rect, int i2, CohostTypeSpotExtra cohostTypeSpotExtra, boolean z) {
        0Sfh r0;
        17Hd r02;
        ImageModel imageModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateWindowInfo, pos=");
        sbLIZ.append(i);
        sbLIZ.append(", windowContentType=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL = i;
        boolean z2 = cohostTypeSpotExtra != null ? cohostTypeSpotExtra.isEnlarged : false;
        if (this.LLJJIJIL != z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateEnlargeState");
            sbLIZ2.append(", linkMicId=");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(", isEnlarged=");
            sbLIZ2.append(this.LLJJIJIL);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(z2);
            06Q7.LJIIIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIL = z2;
            P();
            CharSequence displayName = getDisplayName();
            if (this.LLJJIJIL) {
                getViewEnlargeNickname().setText(displayName);
            } else if (!this.LLJJJ) {
                getViewCompactNickname().setText(displayName);
            }
            if (this.LLJJIJIL && (r0 = this.LLJJJIL) != null && (r02 = r0.LJIJJLI) != null && (imageModel = r02.LIZJ) != null) {
                getViewEnlargeAvatar().setAvatar(imageModel);
            }
            Q("updateEnlargeState");
            LLLLLL(-1, isMute());
            setVolumeBorderState(false);
        }
    }

    @Override // X.InterfaceC191741JGl
    public final void LLLIZZ(int i, boolean z) {
        if (this.LLJJIJIL) {
            setVolumeBorderState(false);
            return;
        }
        boolean zLJI = getRippleHandler().LJI(i, new AwS526S0100000_36_I1(this, 53));
        if (!this.LLJJJJJIL && z && zLJI) {
            setVolumeBorderState(true);
        }
    }

    @Override // X.InterfaceC191741JGl
    public final void LLLLJI(0Sfh r5, int i, int i2) {
        0Sfh r0;
        17Hd r02;
        ImageModel imageModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCoHostUser");
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(r5.LJ);
        sbLIZ.append(", from=");
        sbLIZ.append(i2);
        06Q7.LJIIIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = r5;
        CharSequence displayName = getDisplayName();
        if (this.LLJJIJIL) {
            getViewEnlargeNickname().setText(displayName);
        } else if (!this.LLJJJ) {
            getViewCompactNickname().setText(displayName);
        }
        if (this.LLJJIJIL && (r0 = this.LLJJJIL) != null && (r02 = r0.LJIJJLI) != null && (imageModel = r02.LIZJ) != null) {
            getViewEnlargeAvatar().setAvatar(imageModel);
        }
        Q("updateCoHostUser");
        LLLLLL(-1, isMute());
        C191631JGa viewPauseContainer = getViewPauseContainer();
        viewPauseContainer.LLJJIJIIJIL = i;
        viewPauseContainer.LLJJJIL = r5;
    }

    @Override // X.InterfaceC191741JGl
    public final void LLLLLJLJLL(0TJH r5) {
        if (r5 == this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = r5;
        int i = C191401JFd.LIZ[r5.ordinal()];
        if (i == 1 || i == 2) {
            00fM.LJLLILLLL(0, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 0);
        } else if (i == 3) {
            00fM.LJLLILLLL(8, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 8);
        } else if (i == 4 || i == 5) {
            00fM.LJLLILLLL(0, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    @Override // X.InterfaceC191741JGl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLL(int r6, boolean r7) {
        /*
            r5 = this;
            boolean r0 = r5.LLJJJ
            if (r0 == 0) goto L7
            r5.LLJJJJJIL = r7
            return
        L7:
            if (r7 == 0) goto L96
            r4 = 2131106988(0x7f061cac, float:1.7826542E38)
            boolean r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L99
            r3 = 2131107848(0x7f062008, float:1.7828287E38)
        L13:
            boolean r0 = r5.LLJJJJLIIL
            r2 = 0
            if (r0 == 0) goto L41
            boolean r0 = r5.LLJJIJIL
            if (r0 == 0) goto L33
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getViewEnlargeMute()
            r0.setIconAttr(r4)
            r0.setIconTintAttr(r3)
            X.00fM.LLJJ(r0, r2)
        L29:
            r5.LLJJJJJIL = r7
            X.0bwZ r0 = r5.getViewEnlargeAvatar()
            r0.invalidate()
            return
        L33:
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getViewCompactMute()
            r0.setIconAttr(r4)
            r0.setIconTintAttr(r3)
            X.00fM.LLJJ(r0, r2)
            goto L29
        L41:
            if (r7 == 0) goto L80
            boolean r0 = r5.LLJJJJJIL
            if (r7 == r0) goto L60
            X.0Sfh r0 = r5.LLJJJIL
            if (r0 == 0) goto L60
            boolean r0 = r5.K()
            if (r0 != 0) goto L60
            r0 = 1
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.String r0 = r5.getCurrentRoomAnchorDisplayName()
            r1[r2] = r0
            r0 = 2131845972(0x7f116354, float:1.932538E38)
            X.10Sx.LJIIIZ(r0, r1)
        L60:
            boolean r0 = r5.LLJJIJIL
            if (r0 == 0) goto L72
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getViewEnlargeMute()
            r0.setIconAttr(r4)
            r0.setIconTintAttr(r3)
            X.00fM.LLJJ(r0, r2)
            goto L29
        L72:
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getViewCompactMute()
            r0.setIconAttr(r4)
            r0.setIconTintAttr(r3)
            X.00fM.LLJJ(r0, r2)
            goto L29
        L80:
            boolean r0 = r5.LLJJIJIL
            r1 = 8
            if (r0 == 0) goto L8e
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getViewEnlargeMute()
            X.00fM.LLJJ(r0, r1)
            goto L29
        L8e:
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r5.getViewCompactMute()
            X.00fM.LLJJ(r0, r1)
            goto L29
        L96:
            r4 = 2131106984(0x7f061ca8, float:1.7826534E38)
        L99:
            r3 = 2131103785(0x7f061029, float:1.7820046E38)
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191001JDp.LLLLLL(int, boolean):void");
    }

    public final void M() {
        if (!this.LLJJJJLIIL || this.LLJJJIL == null) {
            return;
        }
        boolean zIsMute = isMute();
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        0Sfh r0 = this.LLJJJIL;
        boolean z = !zIsMute;
        iMultiHostServiceLJII.o0(r0 != null ? r0.LJI : 0L, z);
        0J9T.LJII().LLJILLL("CoHostEnlargeWindowView onClick");
        C213251K4v c213251K4v = new C213251K4v();
        0Sfh r02 = this.LLJJJIL;
        c213251K4v.LJLZ(r02 != null ? r02.LJ : 0L, z);
        LLLLLL(-1, z);
        if (zIsMute) {
            return;
        }
        10Sx.LJFF(2131845973);
    }

    public final void O() {
        LiveIconView followView = getFollowView();
        if (followView == null || this.LLJJJIL == null) {
            return;
        }
        00fM.LLJJ(followView, 8);
        0AMP r6 = UserService.getInstance().user();
        17Qu r5 = new 17Qu();
        0Sfh r0 = this.LLJJJIL;
        r5.LIZIZ(r0 != null ? r0.LJ : 0L);
        0Sfh r02 = this.LLJJJIL;
        r5.LJ(r02 != null ? r02.LJFF : 0L);
        r5.getClass();
        r6.LIZ(new 17Qp(r5)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 13), new AfS139S0100000_30_I1(followView, 14));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P() {
        /*
            r3 = this;
            boolean r0 = r3.LLJJIJIL
            r2 = 0
            r1 = 8
            if (r0 == 0) goto L36
            boolean r0 = r3.LLJJJ
            if (r0 != 0) goto L86
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewEnlargeInfo()
            X.00fM.LJZ(r2, r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r3.getViewEnlargeMute()
            X.00fM.LLJJ(r0, r2)
            X.030i r0 = r3.getViewCompactTag()
            X.00fM.LLJJIJIL(r0, r1)
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewCompactInfo()
            X.00fM.LJZ(r1, r0)
            android.view.View r0 = r3.getViewCompactBorder()
            X.00fM.LJLLILLLL(r1, r0)
        L2e:
            X.0bwZ r0 = r3.getViewEnlargeAvatar()
            r0.invalidate()
            return
        L36:
            boolean r0 = r3.LLJJJ
            if (r0 != 0) goto L5e
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewEnlargeInfo()
            X.00fM.LJZ(r1, r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r3.getViewEnlargeMute()
            X.00fM.LLJJ(r0, r1)
            X.030i r0 = r3.getViewCompactTag()
            X.00fM.LLJJIJIL(r0, r1)
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewCompactInfo()
            X.00fM.LJZ(r2, r0)
            android.view.View r0 = r3.getViewCompactBorder()
            X.00fM.LJLLILLLL(r2, r0)
            goto L2e
        L5e:
            boolean r0 = r3.LLJJJ
            if (r0 == 0) goto L86
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewEnlargeInfo()
            X.00fM.LJZ(r1, r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r3.getViewEnlargeMute()
            X.00fM.LLJJ(r0, r1)
            X.030i r0 = r3.getViewCompactTag()
            X.00fM.LLJJIJIL(r0, r2)
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewCompactInfo()
            X.00fM.LJZ(r1, r0)
            android.view.View r0 = r3.getViewCompactBorder()
            X.00fM.LJLLILLLL(r2, r0)
            goto L2e
        L86:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewEnlargeInfo()
            X.00fM.LJZ(r1, r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = r3.getViewEnlargeMute()
            X.00fM.LLJJ(r0, r1)
            X.030i r0 = r3.getViewCompactTag()
            X.00fM.LLJJIJIL(r0, r1)
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.getViewCompactInfo()
            X.00fM.LJZ(r1, r0)
            android.view.View r0 = r3.getViewCompactBorder()
            X.00fM.LJLLILLLL(r1, r0)
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191001JDp.P():void");
    }

    public final void Q(String str) {
        0Sfh r0;
        Long lValueOf;
        LiveIconView followView = getFollowView();
        if (followView == null || (r0 = this.LLJJJIL) == null || r0.LJII()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFollowStatus uid=");
        0Sfh r02 = this.LLJJJIL;
        sbLIZ.append(r02 != null ? Long.valueOf(r02.LJ) : null);
        sbLIZ.append(" followStatus=");
        0Sfh r03 = this.LLJJJIL;
        sbLIZ.append(r03 != null ? Long.valueOf(r03.LJIL) : null);
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ));
        0Sfh r04 = this.LLJJJIL;
        if (r04 != null && (lValueOf = Long.valueOf(r04.LJIL)) != null) {
            if (lValueOf.longValue() == -1) {
                0AMP r4 = UserService.getInstance().user();
                0Sfh r05 = this.LLJJJIL;
                r4.LJIILLIIL(r05 != null ? r05.LJ : 0L, "CoHostEnlargeWindowView_updateFollowStatus", "enlargeWindow_updateFollowStatus").LJJIJIIJI(new AfS139S0100000_30_I1(this, 15), 17Jf.LL);
                return;
            } else if (lValueOf.longValue() == 1 || lValueOf.longValue() == 2) {
                00fM.LLJJ(followView, 8);
                return;
            }
        }
        00fM.LLJJ(followView, 0);
    }

    public final void R(int i) {
        if (LiveCohostEnableMatchResumeSetting.INSTANCE.isEnableCoHostResume()) {
            00fM.LJLLILLLL((i != 2 || this.LLJJIJIL) ? 8 : 0, getViewContainerBg());
        }
    }

    public Boolean getAudioMute() {
        return Boolean.valueOf(this.LLJJJJJIL);
    }

    public final ScaleGestureDetector getContainerScaleDetector() {
        return (ScaleGestureDetector) this.LLLIILIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getH() {
        return getHeight();
    }

    public String getLinkMicId() {
        return this.LL;
    }

    public Integer getLogicPos() {
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public Integer getUiPos() {
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public Long getUid() {
        0Sfh r0 = this.LLJJJIL;
        if (r0 != null) {
            return Long.valueOf(r0.LJ);
        }
        return null;
    }

    public Boolean getVideoMute() {
        return Boolean.FALSE;
    }

    public final LiveIconView getViewCompactFollow() {
        return (LiveIconView) this.LLLIIIL.getValue();
    }

    public final LiveIconView getViewCompactMute() {
        return (LiveIconView) this.LLLIIII.getValue();
    }

    public final LiveIconView getViewEnlargeFollow() {
        return (LiveIconView) this.LLLFF.getValue();
    }

    public final LiveIconView getViewEnlargeMute() {
        return (LiveIconView) this.LLLFFI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getW() {
        return getWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getX() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getLeft();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getY() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getTop();
    }

    @Override // X.InterfaceC191741JGl
    public final void i(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOnlineStateUpdate, linkMicId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ));
        getViewPauseContainer().LJ(i, this.LL, new AwS145S0101000_36_I1(this, i, 1), true, this.LLJJIJIL);
    }

    public final boolean isEmpty() {
        return false;
    }

    public final boolean isMute() {
        String str;
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        0Sfh r0 = this.LLJJJIL;
        if (r0 == null || (str = r0.LJIIJJI) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return iMultiHostServiceLJII.LLFZ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        ((0ImZ) 0IRU.LIZ().LJ(0Ibu.class).LIZJ(0ImO.LIZJ(this))).LIZJ(new AfS139S0100000_30_I1(this, 12), 17Je.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow, linkMicId=");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow, linkMicId=");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("CoHostEnlargeWindowView", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setVolumeBorderState(boolean z) {
        GradientDrawable gradientDrawable;
        0TrZ r2;
        int i = z ? 2131109140 : 2131107710;
        0TrZ parent = getParent();
        GradientDrawable gradientDrawable2 = null;
        Number numberValueOf = (!(parent instanceof 0TrZ) || (r2 = parent) == null) ? Float.valueOf(LLLILZ) : Integer.valueOf(r2.getShapeDescriptor().LIZIZ);
        View viewCompactBorder = getViewCompactBorder();
        Drawable background = getViewCompactBorder().getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setStroke(LLLIL, 0RDg.LIZIZ(i, getContext()));
            gradientDrawable.setCornerRadius(numberValueOf.floatValue());
            gradientDrawable2 = gradientDrawable;
        }
        viewCompactBorder.setBackground(gradientDrawable2);
    }
}
