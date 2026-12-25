package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostAuxStreamMuteEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostStreamConfig;
import tikcast.linkmic.common.CohostTypeSpotExtra;
import tikcast.linkmic.common.ContentPosition;

/* renamed from: X.1JDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191061JDv extends ConstraintLayout implements 0rsS, InterfaceC191741JGl {
    public final String LL;
    public final DataChannel LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public 0Sfh LLJJJ;
    public 0TJH LLJJJIL;
    public boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C191061JDv(Context context, String str, DataChannel dataChannel, int i, int i2) {
        Boolean bool;
        super(context);
        this.LL = str;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJIL = 0TJH.StateInit;
        this.LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 35));
        this.LLJJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 37));
        this.LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 36));
        this.LLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 34));
        this.LLJLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 33));
        this.LLJLILLLLZIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 32));
        this.LLJLL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 38));
        00fM.xe(2131569061, 00fM.gf(context), this, true);
        ((C034S) findViewById(2131373558)).setEnableSizeChange(true);
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        this.LLJJJJJIL = zBooleanValue;
        setTag(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init MultiHostAuxStreamWindowView, auxStreamId = ");
        sbLIZ.append(str);
        sbLIZ.append(" isAnchor = ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("MultiHostAuxStreamWindowView", 02y4.LIZIZ(sbLIZ));
        K(_UrlKt.FRAGMENT_ENCODE_SET);
        if (!zBooleanValue) {
            00fM.LLJJ(getViewAnchorAuxStreamSwitch(), 8);
            getViewAnchorInfoContainer().setBackground(null);
        } else {
            if (0J9T.LJII().i().size() == 1) {
                00fM.LLJJ(getViewAnchorAuxStreamSwitch(), 8);
            }
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 21), getViewAnchorInfoContainer());
        }
    }

    private final LiveIconView getViewAnchorAuxStreamSwitch() {
        return (LiveIconView) this.LLJLILLLLZIIL.getValue();
    }

    private final View getViewAnchorInfoContainer() {
        return (View) this.LLJLIL.getValue();
    }

    private final View getViewAnchorInfoLayout() {
        return (View) this.LLJL.getValue();
    }

    private final View getViewContainerBg() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    private final C0043030i getViewDisplayId() {
        return (C0043030i) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final C0139034a getViewLoading() {
        return (C0139034a) this.LLJJL.getValue();
    }

    private final LiveIconView getViewMuteStatus() {
        return (LiveIconView) this.LLJLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029 A[PHI: r1
  0x0029: PHI (r1v19 java.lang.String) = (r1v17 java.lang.String), (r1v20 java.lang.String) binds: [B:13:0x0027, B:11:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e0 A[PHI: r0
  0x00e0: PHI (r0v4 tikcast.linkmic.common.CohostUserInfo) = 
  (r0v3 tikcast.linkmic.common.CohostUserInfo)
  (r0v13 tikcast.linkmic.common.CohostUserInfo)
  (r0v13 tikcast.linkmic.common.CohostUserInfo)
 binds: [B:46:0x00c8, B:51:0x00da, B:53:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e3 A[PHI: r0 r1
  0x00e3: PHI (r0v6 tikcast.linkmic.common.CohostUserInfo) = (r0v4 tikcast.linkmic.common.CohostUserInfo), (r0v13 tikcast.linkmic.common.CohostUserInfo) binds: [B:55:0x00e1, B:53:0x00de] A[DONT_GENERATE, DONT_INLINE]
  0x00e3: PHI (r1v10 java.lang.String) = (r1v8 java.lang.String), (r1v11 java.lang.String) binds: [B:55:0x00e1, B:53:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setupAnchorInfo(int r8) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191061JDv.setupAnchorInfo(int):void");
    }

    public final void K(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initAnchorInfoConstraint source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiHostAuxStreamWindowView", 02y4.LIZIZ(sbLIZ));
        ConstraintLayout parent = getViewAnchorInfoLayout().getParent();
        if (this.LLJJIJIL == 0W5L.LIVE_STUDIO_STREAM_PORTRAIT.getType()) {
            int iLJIIZILJ = (int) (050n.LJIIZILJ() * 0.5d);
            00DY r12 = new 00DY();
            r12.LJII(parent);
            r12.LJI(2131363358, 1);
            r12.LJI(2131363358, 2);
            r12.LJIIIZ(2131363358, 2, parent.getId(), 2, (int) 050n.LIZIZ(6.0f));
            r12.LJIILJJIL(2131363358, iLJIIZILJ - ((int) 050n.LIZIZ(38.0f)));
            r12.LIZIZ(parent);
            00DY r7 = new 00DY();
            r7.LJII(getViewAnchorInfoLayout());
            r7.LJI(2131367505, 1);
            r7.LJI(2131367505, 2);
            r7.LJI(2131378506, 1);
            r7.LJI(2131378506, 2);
            r7.LJIIIZ(2131367505, 2, 2131378506, 1, (int) 050n.LIZIZ(4.0f));
            r7.LJIIIIZZ(2131378506, 2, getViewAnchorInfoLayout().getId(), 2);
            r7.LJIILJJIL(2131367505, iLJIIZILJ - ((int) 050n.LIZIZ(M("initAnchorInfoConstraint") ? 54.0f : 42.0f)));
            r7.LIZIZ(getViewAnchorInfoLayout());
            return;
        }
        if (this.LLJJIJIL == 0W5L.LIVE_STUDIO_STREAM_LANDSCAPE.getType()) {
            int iLJIIZILJ2 = (int) (050n.LJIIZILJ() * 0.7d);
            00DY r1 = new 00DY();
            r1.LJII(parent);
            r1.LJI(2131363358, 1);
            r1.LJI(2131363358, 2);
            r1.LJIIIZ(2131363358, 1, parent.getId(), 1, (int) 050n.LIZIZ(6.0f));
            r1.LJIILJJIL(2131363358, iLJIIZILJ2);
            r1.LIZIZ(parent);
            00DY r13 = new 00DY();
            r13.LJII(getViewAnchorInfoLayout());
            r13.LJI(2131367505, 1);
            r13.LJI(2131367505, 2);
            r13.LJI(2131378506, 1);
            r13.LJI(2131378506, 2);
            r13.LJIIIIZZ(2131367505, 1, getViewAnchorInfoLayout().getId(), 1);
            r13.LJIIIZ(2131378506, 1, 2131367505, 2, (int) 050n.LIZIZ(4.0f));
            r13.LJIILIIL(2131367505, iLJIIZILJ2 - ((int) 050n.LIZIZ(16.0f)));
            r13.LIZIZ(getViewAnchorInfoLayout());
        }
    }

    @Override // X.InterfaceC191741JGl
    public final void LJJZ(int i, Rect rect, int i2, CohostTypeSpotExtra cohostTypeSpotExtra, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateWindowInfo, windowContentType = ");
        sbLIZ.append(i2);
        06Q7.LIZIZ("MultiHostAuxStreamWindowView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIL != i2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("previous positionType = ");
            sbLIZ2.append(this.LLJJIJIL);
            sbLIZ2.append(" new positionType = ");
            sbLIZ2.append(i2);
            06Q7.LIZIZ("MultiHostAuxStreamWindowView", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIL = i2;
            K("updateWindowInfo");
        }
        LLLLLL(-1, M("updateWindowInfo"));
    }

    @Override // X.InterfaceC191741JGl
    public final void LLLIZZ(int i, boolean z) {
    }

    @Override // X.InterfaceC191741JGl
    public final void LLLLJI(0Sfh r6, int i, int i2) {
        CohostStreamConfig cohostStreamConfig = r6.LJJIFFI;
        if (!TextUtils.equals(cohostStreamConfig != null ? cohostStreamConfig.screenShareStreamId : null, this.LL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCoHostUser, return, user.streamId != linkMicId, new_linkMicId=");
            CohostStreamConfig cohostStreamConfig2 = r6.LJJIFFI;
            sbLIZ.append(cohostStreamConfig2 != null ? cohostStreamConfig2.screenShareStreamId : null);
            sbLIZ.append(", old_linkMicId=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", user = ");
            sbLIZ.append(r6);
            06Q7.LJIIIZ("MultiHostAuxStreamWindowView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateCoHostUser, streamId = ");
        sbLIZ2.append(this.LL);
        sbLIZ2.append(", linkedUserSize = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", user = ");
        sbLIZ2.append(r6);
        sbLIZ2.append(", position type = ");
        ContentPosition contentPosition = r6.LJJII;
        sbLIZ2.append(contentPosition != null ? Integer.valueOf(contentPosition.contentType) : null);
        06Q7.LJIIIZ("MultiHostAuxStreamWindowView", 02y4.LIZIZ(sbLIZ2));
        this.LLJJJ = r6;
        setupAnchorInfo(i2);
    }

    @Override // X.InterfaceC191741JGl
    public final void LLLLLJLJLL(0TJH r4) {
        if (r4 == this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = r4;
        int i = C191391JFc.LIZ[r4.ordinal()];
        if (i == 1) {
            00fM.LJLLILLLL(0, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 0);
        } else if (i == 2) {
            00fM.LJLLILLLL(0, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 0);
        } else if (i == 3) {
            00fM.LJLLILLLL(8, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 8);
        }
    }

    @Override // X.InterfaceC191741JGl
    public final void LLLLLL(int i, boolean z) {
        this.LLJJJJ = z;
        00fM.LLJJ(getViewMuteStatus(), z ? 0 : 8);
    }

    public final boolean M(String str) {
        String str2;
        String str3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isMute() source = ");
        sbLIZ.append(str);
        sbLIZ.append(" userId = ");
        0Sfh r0 = this.LLJJJ;
        sbLIZ.append(r0 != null ? Long.valueOf(r0.LJ) : null);
        sbLIZ.append(" linkmicId = ");
        0Sfh r02 = this.LLJJJ;
        sbLIZ.append(r02 != null ? r02.LJIIJJI : null);
        sbLIZ.append(" muteStatus = ");
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        0Sfh r03 = this.LLJJJ;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r03 == null || (str2 = r03.LJIIJJI) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(iMultiHostServiceLJII.LLFZ(str2));
        06Q7.LIZIZ("MultiHostAuxStreamWindowView", 02y4.LIZIZ(sbLIZ));
        IMultiHostService iMultiHostServiceLJII2 = 0J9T.LJII();
        0Sfh r04 = this.LLJJJ;
        if (r04 != null && (str3 = r04.LJIIJJI) != null) {
            str4 = str3;
        }
        return iMultiHostServiceLJII2.LLFZ(str4);
    }

    public Boolean getAudioMute() {
        return Boolean.valueOf(this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getH() {
        return getHeight();
    }

    public String getLinkMicId() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public Integer getLogicPos() {
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public Integer getUiPos() {
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public Long getUid() {
        0Sfh r0 = this.LLJJJ;
        if (r0 != null) {
            return Long.valueOf(r0.LJ);
        }
        return null;
    }

    public Boolean getVideoMute() {
        return Boolean.FALSE;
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
    }

    public final boolean isEmpty() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiCoHostAuxStreamMuteEvent.class, this, new AwS557S0100000_36_I1(this, 23));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }
}
