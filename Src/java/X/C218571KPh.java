package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutDSLConfig;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218571KPh implements 0Tn6 {
    public final 0Neh LIZ;
    public final 0TGz LIZIZ;
    public final 0SiA LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public final Function1<Layout, Boolean> LJ;
    public final Function1<LayoutDSLConfig, Unit> LJFF;
    public final C038Z<Layout, String, Boolean, Boolean, Unit> LJI;
    public final Function1<String, Unit> LJII;

    public C218571KPh(0Neh r1, 0TGz r2, 0SiA r3, C218651KPp c218651KPp, C218601KPk c218601KPk, C218611KPl c218611KPl, C218591KPj c218591KPj, C218581KPi c218581KPi) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c218651KPp;
        this.LJ = c218601KPk;
        this.LJFF = c218611KPl;
        this.LJI = c218591KPj;
        this.LJII = c218581KPi;
    }

    public final void LIZ(LayoutDSLConfig layoutDSLConfig) {
        this.LJII.invoke("onInviteSucceed");
        this.LIZLLL.invoke(Boolean.TRUE);
        this.LJFF.invoke(layoutDSLConfig);
    }

    public final void LIZIZ() {
        this.LIZLLL.invoke(Boolean.TRUE);
        this.LJII.invoke("onPermittedUserJoined");
    }

    public final void LIZJ(String str) {
        this.LIZLLL.invoke(Boolean.TRUE);
        this.LIZJ.LJIILLIIL(new 0TJI(0TJH.StateJoined, (Long) null, str, (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1016), (FrameLayout) null);
        this.LJII.invoke("onReplyAgreeInviteSucceed");
    }

    public final void LIZLLL() {
        Layout layoutLIZJ = this.LIZJ.LIZJ(false);
        Function1<Boolean, Unit> function1 = this.LIZLLL;
        Boolean bool = Boolean.TRUE;
        function1.invoke(bool);
        this.LJII.invoke("onReplyAgreeInviteMessageReceived");
        if (layoutLIZJ == null || this.LIZIZ.getLocalVisibleRect(new Rect())) {
            return;
        }
        this.LJI.invoke(layoutLIZJ, "onReplyAgreeInviteMessageReceived", bool, Boolean.FALSE);
    }

    public final void LJ(long j) {
        0Neh r1 = this.LIZ;
        if ((!r1.LJIIIIZZ || r1.LJ == j) && j != UserService.getInstance().user().getCurrentUserId()) {
            return;
        }
        Layout layoutLIZJ = this.LIZJ.LIZJ(true);
        Function1<Boolean, Unit> function1 = this.LIZLLL;
        Boolean bool = Boolean.TRUE;
        function1.invoke(bool);
        Function1<String, Unit> function12 = this.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserWillJoin. update layoutId[");
        sbLIZ.append(layoutLIZJ != null ? layoutLIZJ.layoutId : null);
        sbLIZ.append("] and is visible [");
        sbLIZ.append(this.LIZIZ.getLocalVisibleRect(new Rect()));
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        function12.invoke(02y4.LIZIZ(sbLIZ));
        if (layoutLIZJ == null || this.LIZIZ.getLocalVisibleRect(new Rect())) {
            return;
        }
        this.LJI.invoke(layoutLIZJ, "onUserWillJoin", bool, bool);
    }

    public final void LJFF(LayoutDSLConfig layoutDSLConfig) {
        LJIIL("onReplyApplySucceed", layoutDSLConfig);
    }

    public final void LJI() {
        this.LJII.invoke("onJoinChannelSucceed");
        Layout layoutLIZJ = this.LIZJ.LIZJ(true);
        this.LIZLLL.invoke(Boolean.TRUE);
        if (layoutLIZJ != null) {
            this.LJ.invoke(layoutLIZJ).booleanValue();
        }
    }

    public final void LJII(LayoutDSLConfig layoutDSLConfig) {
        LJIIL("onAnchorReceiveModeratorPermitApplyMessage", layoutDSLConfig);
    }

    public final void LJIIIIZZ(InviteMessage inviteMessage) {
        this.LJII.invoke("onInviteMessageReceived");
        this.LJFF.invoke(inviteMessage.layoutDSLConfig);
    }

    public final void LJIIIZ(LayoutDSLConfig layoutDSLConfig, long j, String str) {
        this.LIZJ.LJIILLIIL(new 0TJI(0TJH.StateJoined, Long.valueOf(j), str, (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1016), (FrameLayout) null);
        LJIIL("onReplyApplySucceed", layoutDSLConfig);
    }

    public final void LJIIJ(PermitApplyMessage permitApplyMessage) {
        this.LJII.invoke("onReplyApplyMessageReceived");
        LinkUser linkUser = permitApplyMessage.applier;
        if (linkUser != null) {
            this.LIZJ.LJIILLIIL(new 0TJI(0TJH.StateJoined, linkUser.userId, linkUser.linkMicId, (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1016), (FrameLayout) null);
        }
        this.LIZLLL.invoke(Boolean.TRUE);
        this.LJFF.invoke(permitApplyMessage.layoutDSLConfig);
    }

    public final void LJIIJJI(InviteMessage inviteMessage) {
        LayoutDSLConfig layoutDSLConfig = inviteMessage.layoutDSLConfig;
        this.LJII.invoke("onAnchorReceiveModeratorInviteMessage");
        this.LIZLLL.invoke(Boolean.TRUE);
        this.LJFF.invoke(layoutDSLConfig);
    }

    public final void LJIIL(String str, LayoutDSLConfig layoutDSLConfig) {
        this.LJII.invoke(str);
        Function1<Boolean, Unit> function1 = this.LIZLLL;
        Boolean bool = Boolean.TRUE;
        function1.invoke(bool);
        this.LJFF.invoke(layoutDSLConfig);
        Layout layoutLIZJ = this.LIZJ.LIZJ(false);
        if (layoutLIZJ == null || this.LIZIZ.getLocalVisibleRect(new Rect())) {
            return;
        }
        this.LJI.invoke(layoutLIZJ, "anchorProcessReplyApplySuccess", bool, Boolean.FALSE);
    }

    public final void LJIILIIL(LayoutDSLConfig layoutDSLConfig) {
        this.LJFF.invoke(layoutDSLConfig);
    }

    public final void LJJJIL() {
    }
}
