package com.bytedance.android.live.liveinteract;

import X.01GN;
import X.02LM;
import X.03D9;
import X.03DB;
import X.03zJ;
import X.06pK;
import X.0H0z;
import X.0MWq;
import X.0Orx;
import X.0P1l;
import X.0P2X;
import X.0PfT;
import X.0RKW;
import X.0RLY;
import X.0RT8;
import X.0RTG;
import X.0RXp;
import X.0ReS;
import X.0S2G;
import X.0Sj2;
import X.0TEk;
import X.0TEl;
import X.0TEm;
import X.0TEn;
import X.0TEo;
import X.0TEq;
import X.0TEr;
import X.0TEs;
import X.0TEt;
import X.0TEu;
import X.0TEv;
import X.0TEx;
import X.0TEz;
import X.0TF0;
import X.0TF1;
import X.0TF2;
import X.0TF3;
import X.0TF4;
import X.0TF5;
import X.0TF6;
import X.0TF7;
import X.0TF8;
import X.0TF9;
import X.0TFA;
import X.0TFB;
import X.0TFC;
import X.0TFD;
import X.0TFE;
import X.0TFF;
import X.0TFG;
import X.0TFH;
import X.0TFI;
import X.0TFJ;
import X.0TFK;
import X.0TFL;
import X.0TFN;
import X.0TFO;
import X.0TFP;
import X.0TFQ;
import X.0TFR;
import X.0TFS;
import X.0TFT;
import X.0TFV;
import X.0TFW;
import X.0TFX;
import X.0TFY;
import X.0TFZ;
import X.0TFa;
import X.0TFb;
import X.0TFd;
import X.0VN8;
import X.0YCc;
import X.0sbz;
import X.0snx;
import X.0sny;
import X.0so5;
import X.17WE;
import X.1KKU;
import X.1KO0;
import X.1KpH;
import X.1Kvb;
import X.1Kxv;
import X.1Kxw;
import X.1Kxx;
import X.1KzK;
import X.1KzL;
import X.1LDG;
import X.AbstractC71620B1w;
import X.C0J4U;
import X.C132404jJ;
import X.C289411Tw3;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.interact.MultiGuestLiveEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.model.PreviewPageActivePlaybook;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InteractServiceDel implements IInteractService {
    public static final InteractServiceDel LLJJIJI = new InteractServiceDel();
    public final /* synthetic */ IInteractService LL = (IInteractService) C132404jJ.LIZJ(IInteractService.class);

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void A00(String str) {
        this.LL.A00(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void A32(DataChannel dataChannel) {
        this.LL.A32(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean AQ1() {
        return this.LL.AQ1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Aa() {
        return this.LL.Aa();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Ap2() {
        return this.LL.Ap2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int Ar2() {
        return this.LL.Ar2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void At0(long j, Function2<? super Integer, ? super String, Unit> function2, Function0<Unit> function0) {
        this.LL.At0(j, function2, function0);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final FrameLayout Au0(long j) {
        return this.LL.Au0(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void B71(0TFI r2, 0TFJ r3) {
        this.LL.B71(r2, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void BG2(String str) {
        this.LL.BG2(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean BN1(DataChannel dataChannel) {
        return this.LL.BN1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void C80(int i, int i2, int i3, 0TFH r5) {
        this.LL.C80(i, i2, i3, r5);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void CB2(0H0z r2) {
        this.LL.CB2(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<User> CD1() {
        return this.LL.CD1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFZ CI(02LM r2, DataChannel dataChannel) {
        return this.LL.CI(r2, dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void CY(boolean z, LiveMode liveMode, boolean z2) {
        this.LL.CY(z, liveMode, z2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Ch0() {
        return this.LL.Ch0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Ck0(DataChannel dataChannel) {
        return this.LL.Ck0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0P2X Cn0(Context context, int i, LifecycleOwner lifecycleOwner, DataChannel dataChannel, User user, 0TF4 r13) {
        return this.LL.Cn0(context, i, lifecycleOwner, dataChannel, user, r13);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Cr2() {
        return this.LL.Cr2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int Cx() {
        return this.LL.Cx();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Cy0() {
        this.LL.Cy0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void D5(int i, String str, String str2) {
        this.LL.D5(i, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean DC(DataChannel dataChannel, boolean z) {
        return this.LL.DC(dataChannel, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Dc1(0TFd r2) {
        this.LL.Dc1(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Dd0(long j, long j2, String str, 0TFF r15, 0TFG r16, boolean z) {
        this.LL.Dd0(j, j2, str, r15, r16, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFb Dl0(long j, 02LM r4) {
        return this.LL.Dl0(j, r4);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Dq() {
        return this.LL.Dq();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean E5() {
        return this.LL.E5();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void EH() {
        this.LL.EH();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String ER() {
        return this.LL.ER();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<Long> EW2() {
        return this.LL.EW2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Eh1(DataChannel dataChannel) {
        return this.LL.Eh1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Ek2(boolean z) {
        return this.LL.Ek2(z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int Eo1(User user) {
        return this.LL.Eo1(user);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<TeamUsersInfo> Eq() {
        return this.LL.Eq();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Ev1() {
        this.LL.Ev1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void F42(DataChannel dataChannel) {
        this.LL.F42(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void FC0(String str) {
        this.LL.FC0(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean FP2(String str) {
        return this.LL.FP2(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void FR(String str) {
        this.LL.FR(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void FX2(DataChannel dataChannel, String str, String str2) {
        this.LL.FX2(dataChannel, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TF9 Fz2(long j) {
        return this.LL.Fz2(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean G41() {
        return this.LL.G41();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final TeamUsersInfo G82(long j) {
        return this.LL.G82(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void GH2(Context context, 0TF6 r3) {
        this.LL.GH2(context, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void GI(DataChannel dataChannel, String str) {
        this.LL.GI(dataChannel, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int GO1(long j) {
        return this.LL.GO1(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void GW1(Map<String, String> map) {
        this.LL.GW1(map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFD Gm1() {
        return this.LL.Gm1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long Gq0() {
        return this.LL.Gq0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean H33() {
        return this.LL.H33();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean HB1() {
        return this.LL.HB1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int HJ2(String str) {
        return this.LL.HJ2(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String HQ1(boolean z, Room room) {
        return this.LL.HQ1(z, room);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int Hc() {
        return this.LL.Hc();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TEr Hl() {
        return this.LL.Hl();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean I30() {
        return this.LL.I30();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void IF1(0RKW r2) {
        this.LL.IF1(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void IZ(0TFB r2) {
        this.LL.IZ(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Ie0(DataChannel dataChannel) {
        this.LL.Ie0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Ih(String str) {
        this.LL.Ih(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Iu1(DataChannel dataChannel) {
        this.LL.Iu1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean J21(DataChannel dataChannel, int i) {
        return this.LL.J21(dataChannel, i);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean J6() {
        return this.LL.J6();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TEl J93(Context context, DataChannel dataChannel) {
        return this.LL.J93(context, dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean JL0() {
        return this.LL.JL0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void JQ0(0TFO r2, boolean z, 0TFP r4, boolean z2) {
        this.LL.JQ0(r2, z, r4, z2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void JW(View view, AbsFragment absFragment, boolean z) {
        this.LL.JW(view, absFragment, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Jc2(0RLY r2) {
        this.LL.Jc2(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int Je1() {
        return this.LL.Je1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void Js(int i, String str) {
        this.LL.Js(i, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean KA() {
        return this.LL.KA();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void KC0(long j, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12) {
        this.LL.KC0(j, function1, function12);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void KR1(0TEv r2) {
        this.LL.KR1(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void Ka(int i, String str, String str2, boolean z) {
        this.LL.Ka(i, str, str2, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String L41() {
        return this.LL.L41();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0Orx L53() {
        return this.LL.L53();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean L70() {
        return this.LL.L70();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Object LI1() {
        return this.LL.LI1();
    }

    @Override // X.C0B8I
    public final Long LIZ() {
        return this.LL.LIZ();
    }

    @Override // X.C0B8I
    public final void LIZIZ(Integer num, String str, String str2, String str3, String str4) {
        this.LL.LIZIZ(num, str, str2, str3, str4);
    }

    @Override // X.C0B8I
    public final boolean LIZJ() {
        return this.LL.LIZJ();
    }

    @Override // X.C0B8I
    public final boolean LIZLLL() {
        return this.LL.LIZLLL();
    }

    @Override // X.C0B8I
    public final boolean LJ() {
        return this.LL.LJ();
    }

    @Override // X.C0B8I
    public final long LJFF() {
        return this.LL.LJFF();
    }

    @Override // X.C0B8I
    public final long LJI() {
        return this.LL.LJI();
    }

    @Override // X.C0B8I
    public final long LJII() {
        return this.LL.LJII();
    }

    @Override // X.C0B8I
    public final void LJIIIIZZ(Context context, long j, LifecycleOwner lifecycleOwner, 0TEk r12, Function0 function0) {
        this.LL.LJIIIIZZ(context, j, lifecycleOwner, r12, function0);
    }

    @Override // X.C0B8I
    public final long LJIIIZ(long j) {
        return this.LL.LJIIIZ(j);
    }

    @Override // X.C0B8I
    public final boolean LJIIJ() {
        return this.LL.LJIIJ();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    @Override // X.C0B8I
    public final void LJIIL() {
        this.LL.LJIIL();
    }

    @Override // X.C0B8I
    public final boolean LJIILIIL() {
        return this.LL.LJIILIIL();
    }

    @Override // X.C0B8I
    public final Map<String, String> LJIILJJIL(Long l) {
        return this.LL.LJIILJJIL(l);
    }

    @Override // X.C0B8I
    public final boolean LJIILL(int i, Long l, Long l2, boolean z) {
        return this.LL.LJIILL(i, l, l2, z);
    }

    @Override // X.C0B8I
    public final void LJIILLIIL(String str, boolean z) {
        this.LL.LJIILLIIL(str, z);
    }

    @Override // X.C0B8I
    public final String LJIIZILJ(String str, boolean z) {
        return this.LL.LJIIZILJ(str, z);
    }

    @Override // X.C0B8I
    public final long LJIJ() {
        return this.LL.LJIJ();
    }

    @Override // X.C0B8I
    public final int LJIJI() {
        return this.LL.LJIJI();
    }

    @Override // X.C0B8I
    public final boolean LJIJJ() {
        return this.LL.LJIJJ();
    }

    @Override // X.C0B8I
    public final int LJIJJLI() {
        return this.LL.LJIJJLI();
    }

    @Override // X.C0B8I
    public final void LJIL(String str, String str2) {
        this.LL.LJIL(str, str2);
    }

    @Override // X.C0B8I
    public final boolean LJJ() {
        return this.LL.LJJ();
    }

    @Override // X.C0B8I
    public final void LJJI(Context context) {
        this.LL.LJJI(context);
    }

    @Override // X.C0B8I
    public final void LJJIFFI(long j, long j2, Integer num) {
        this.LL.LJJIFFI(j, j2, num);
    }

    @Override // X.C0B8I
    public final List<String> LLLLZLL() {
        return this.LL.LLLLZLL();
    }

    @Override // X.C0B8I
    public final void LLLLZLLIL(int i, List<Long> list) {
        this.LL.LLLLZLLIL(i, list);
    }

    @Override // X.C0B8I
    public final void LLLLZLLLI(String str, boolean z) {
        this.LL.LLLLZLLLI(str, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void LLLZ(String str) {
        this.LL.LLLZ(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, String> LO1() {
        return this.LL.LO1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean LU2() {
        return this.LL.LU2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void Lp(List list) {
        this.LL.Lp(list);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Lz1(User user) {
        return this.LL.Lz1(user);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0RT8 M01() {
        return this.LL.M01();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void M21(DataChannel dataChannel) {
        this.LL.M21(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int MP() {
        return this.LL.MP();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean MR2() {
        return this.LL.MR2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean MU1(User user) {
        return this.LL.MU1(user);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void N12(long j, 0TFa r4) {
        this.LL.N12(j, r4);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void N60(JSONObject jSONObject) {
        this.LL.N60(jSONObject);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void N73(DataChannel dataChannel, String str, String str2) {
        this.LL.N73(dataChannel, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String NF1(String str, boolean z) {
        return this.LL.NF1(str, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean NT() {
        return this.LL.NT();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean NU(String str, String str2) {
        return this.LL.NU(str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void NX(0TFW r2, 0TFX r3) {
        this.LL.NX(r2, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String Ne2(Room room) {
        return this.LL.Ne2(room);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Ns1(long j, DataChannel dataChannel, String str, boolean z) {
        return this.LL.Ns1(j, dataChannel, str, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TEq Nx0(DataChannel dataChannel) {
        return this.LL.Nx0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0RXp O53() {
        return this.LL.O53();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final boolean O7() {
        return this.LL.O7();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TEq OB(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, boolean z) {
        return this.LL.OB(dataChannel, fragment, lifecycleOwner, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void OC(DataChannel dataChannel) {
        this.LL.OC(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean OU0() {
        return this.LL.OU0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Of0() {
        this.LL.Of0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long Ow() {
        return this.LL.Ow();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Set<Long> P70() {
        return this.LL.P70();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void PC(int i, List list, 0TFC r4) {
        this.LL.PC(i, list, r4);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean PI1() {
        return this.LL.PI1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void PI2(Room room) {
        this.LL.PI2(room);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean PL0() {
        return this.LL.PL0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String PU(int i) {
        return this.LL.PU(i);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean PU2(DataChannel dataChannel) {
        return this.LL.PU2(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0PfT PV0() {
        return this.LL.PV0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Pe1(0TFQ r2, boolean z) {
        this.LL.Pe1(r2, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long Pj0() {
        return this.LL.Pj0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Set<Long> Pl1() {
        return this.LL.Pl1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long Pm() {
        return this.LL.Pm();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Pu() {
        return this.LL.Pu();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void QB2(DataChannel dataChannel, 0snx r3) {
        this.LL.QB2(dataChannel, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 01GN QD0(View view) {
        return this.LL.QD0(view);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean QE0(String str) {
        return this.LL.QE0(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void QG(0TFK r2, 0TEt<1KKU> r3) {
        this.LL.QG(r2, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final LiveWidget QL0(RecyclableWidgetManager recyclableWidgetManager) {
        return this.LL.QL0(recyclableWidgetManager);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Pair<String, String> QL2() {
        return this.LL.QL2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, Map<String, String>> QY(List<String> list) {
        return this.LL.QY(list);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void R61(DataChannel dataChannel) {
        this.LL.R61(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean RM2() {
        return this.LL.RM2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String RN0() {
        return this.LL.RN0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int Ri0() {
        return this.LL.Ri0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Class<? extends LiveRecyclableWidget> Rt1() {
        return this.LL.Rt1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0S2G Rv(User user) {
        return this.LL.Rv(user);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int S52() {
        return this.LL.S52();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void SP() {
        this.LL.SP();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFE SV1() {
        return this.LL.SV1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final int Sa() {
        return this.LL.Sa();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int Se2() {
        return this.LL.Se2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Ss2() {
        this.LL.Ss2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Sx2(long j, String str, boolean z) {
        this.LL.Sx2(j, str, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean T() {
        return this.LL.T();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Tk0(DataChannel dataChannel) {
        return this.LL.Tk0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean To1() {
        return this.LL.To1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Tp1(DataChannel dataChannel, String str) {
        this.LL.Tp1(dataChannel, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Tv0(long j) {
        this.LL.Tv0(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Tv2() {
        return this.LL.Tv2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void UB0() {
        this.LL.UB0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Uy1() {
        return this.LL.Uy1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean VC1() {
        return this.LL.VC1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String VR2() {
        return this.LL.VR2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean VV1() {
        return this.LL.VV1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0sbz VX(DataChannel dataChannel) {
        return this.LL.VX(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Vm() {
        return this.LL.Vm();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, String> W10() {
        return this.LL.W10();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String WG1(boolean z, Room room) {
        return this.LL.WG1(z, room);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean WI0(DataChannel dataChannel) {
        return this.LL.WI0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void WK0(String str) {
        this.LL.WK0(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void XQ(DataChannel dataChannel, Function0 function0, 1Kxv r9, 1Kxw r10, 1Kxx r11) {
        this.LL.XQ(dataChannel, function0, r9, r10, r11);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void XS1(String str) {
        this.LL.XS1(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean XV1() {
        return this.LL.XV1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean XZ(DataChannel dataChannel) {
        return this.LL.XZ(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Xi2() {
        return this.LL.Xi2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Xq2(DataChannel dataChannel, 0TFR r3) {
        this.LL.Xq2(dataChannel, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Y30(DataChannel dataChannel) {
        this.LL.Y30(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void Y4(long j, Function0 function0, Function1 function1) {
        this.LL.Y4(j, function0, function1);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Y51(DataChannel dataChannel, 03zJ r3, String str) {
        this.LL.Y51(dataChannel, r3, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Y52(IMessageManager iMessageManager) {
        this.LL.Y52(iMessageManager);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFA Y91() {
        return this.LL.Y91();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFL YM() {
        return this.LL.YM();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void YP(String str, WeakReference<0P1l> weakReference) {
        this.LL.YP(str, weakReference);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void YR2(long j, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12) {
        this.LL.YR2(j, function1, function12);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean YU0() {
        return this.LL.YU0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void YW2() {
        this.LL.YW2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0ReS Ya0(LiveMode liveMode) {
        return this.LL.Ya0(liveMode);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Yg0(DataChannel dataChannel) {
        this.LL.Yg0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TF5 Yr0(Context context, DataChannel dataChannel) {
        return this.LL.Yr0(context, dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void Z03(long j, IMessageManager iMessageManager) {
        this.LL.Z03(j, iMessageManager);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final LiveWidget ZG1() {
        return this.LL.ZG1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean Zo1(DataChannel dataChannel) {
        return this.LL.Zo1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String a11() {
        return this.LL.a11();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void a31(Context context, DataChannel dataChannel, 0TEm r15, 0TEn r16, boolean z, boolean z2, WeakReference<1KpH> weakReference, String str, Long l, String str2, String str3) {
        this.LL.a31(context, dataChannel, r15, r16, z, z2, weakReference, str, l, str2, str3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final boolean a4() {
        return this.LL.a4();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean a83() {
        return this.LL.a83();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFS aG1() {
        return this.LL.aG1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean aQ1(Room room) {
        return this.LL.aQ1(room);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean aS2() {
        return this.LL.aS2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String aV2() {
        return this.LL.aV2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean an2(LiveMode liveMode, boolean z) {
        return this.LL.an2(liveMode, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0S2G bC1(long j) {
        return this.LL.bC1(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void bF2() {
        this.LL.bF2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TF7 bJ(boolean z, Context context, int i, 03D9 r17, 03DB r18, 03DB r19, 03DB r20, String str, boolean z2, 0TF4 r23, DataChannel dataChannel, 0TF8 r25) {
        return this.LL.bJ(z, context, i, r17, r18, r19, r20, str, z2, r23, dataChannel, r25);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void bV2(int i, DataChannel dataChannel, String str, String str2) {
        this.LL.bV2(i, dataChannel, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void ba3(XBaseParamModel xBaseParamModel) {
        this.LL.ba3(xBaseParamModel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean bg2(DataChannel dataChannel) {
        return this.LL.bg2(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean bk1() {
        return this.LL.bk1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean bu1() {
        return this.LL.bu1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long c12() {
        return this.LL.c12();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long c71() {
        return this.LL.c71();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String cC0() {
        return this.LL.cC0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void cL1(DataChannel dataChannel, 0sny r3) {
        this.LL.cL1(dataChannel, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean cL2() {
        return this.LL.cL2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void cS2() {
        this.LL.cS2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void cW2(JSONObject jSONObject, 17WE r3) {
        this.LL.cW2(jSONObject, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long cm0() {
        return this.LL.cm0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void ct(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, int i2, Integer num, String str8) {
        this.LL.ct(str, str2, str3, i, str4, str5, str6, str7, i2, num, str8);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean ct1() {
        return this.LL.ct1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void d1(int i, String str) {
        this.LL.d1(i, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean dA0() {
        return this.LL.dA0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean dO2() {
        return this.LL.dO2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean dP2(DataChannel dataChannel, String str, String str2, Map map) {
        return this.LL.dP2(dataChannel, str, str2, map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Set<Long> dU0() {
        return this.LL.dU0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void dV2(1KO0 r2) {
        this.LL.dV2(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void db1(DataChannel dataChannel) {
        this.LL.db1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String di1() {
        return this.LL.di1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    /* renamed from: do, reason: not valid java name */
    public final void mo48do(LifecycleOwner lifecycleOwner) {
        this.LL.mo48do(lifecycleOwner);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void du0(String str, Map<String, String> map) {
        this.LL.du0(str, map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String dz0(long j) {
        return this.LL.dz0(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean e83(String str) {
        return this.LL.e83(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean eO1(String str, boolean z) {
        return this.LL.eO1(str, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void eX0() {
        this.LL.eX0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void eb2(Room room, EnterRoomConfig enterRoomConfig) {
        this.LL.eb2(room, enterRoomConfig);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean em0(DataChannel dataChannel, TemplateListItem templateListItem) {
        return this.LL.em0(dataChannel, templateListItem);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void ew0(long j, DataChannel dataChannel) {
        this.LL.ew0(j, dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean ex0() {
        return this.LL.ex0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void f01(0TEv r2) {
        this.LL.f01(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean f31() {
        return this.LL.f31();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void fB1(DataChannel dataChannel) {
        this.LL.fB1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, String> fQ(Map<String, String> map) {
        return this.LL.fQ(map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void fW2(long j, boolean z) {
        this.LL.fW2(j, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long fb() {
        return this.LL.fb();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean fl2() {
        return this.LL.fl2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFY fs1() {
        return this.LL.fs1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void fv(int i, String str, String str2, String str3, String str4) {
        this.LL.fv(i, str, str2, str3, str4);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<0TF9> g81() {
        return this.LL.g81();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void gF0(0TEo r2) {
        this.LL.gF0(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void gG2(long j, DataChannel dataChannel, List list) {
        this.LL.gG2(j, dataChannel, list);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, String> gL(Long l, boolean z) {
        return this.LL.gL(l, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Rect gV1() {
        return this.LL.gV1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long getBattleId() {
        return this.LL.getBattleId();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long getChannelId() {
        return this.LL.getChannelId();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String getConnectionType() {
        return this.LL.getConnectionType();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String getDebugInfo() {
        return this.LL.getDebugInfo();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int getGuestCount() {
        return this.LL.getGuestCount();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String getInviteeList() {
        return this.LL.getInviteeList();
    }

    @Override // X.C0B8I
    public final boolean getLiveEventShieldConfirmValue() {
        return this.LL.getLiveEventShieldConfirmValue();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, String> getMatchLogParams() {
        return this.LL.getMatchLogParams();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void gt0(Context context) {
        this.LL.gt0(context);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void h03(DataChannel dataChannel) {
        this.LL.h03(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final PreviewPageActivePlaybook h73(DataChannel dataChannel) {
        return this.LL.h73(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0MWq hd(int i) {
        return this.LL.hd(i);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean hs0() {
        return this.LL.hs0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void i92(List<Long> list, long j, Room room) {
        this.LL.i92(list, j, room);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean iD() {
        return this.LL.iD();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void iH2(DataChannel dataChannel) {
        this.LL.iH2(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean iQ(0TEn r2) {
        return this.LL.iQ(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void iQ2() {
        this.LL.iQ2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 1LDG iS0(0YCc r2) {
        return this.LL.iS0(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String iU1() {
        return this.LL.iU1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int ij2() {
        return this.LL.ij2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final void im(String str, String str2, int i, String str3, String str4, String str5, String str6, int i2, Integer num, String str7, int i3, String str8, long j) {
        this.LL.im(str, str2, i, str3, str4, str5, str6, i2, num, str7, i3, str8, j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void initPublicScreenConfiguration() {
        this.LL.initPublicScreenConfiguration();
    }

    @Override // X.C0B8I
    public final void inviteLiveEventUser(Context context, long j, List<Long> list, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function0<Unit> function02) {
        this.LL.inviteLiveEventUser(context, j, list, lifecycleOwner, function0, function02);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean iq0() {
        return this.LL.iq0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean isNeedPublishFrame() {
        return this.LL.isNeedPublishFrame();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void iu2(C0J4U c0j4u) {
        this.LL.iu2(c0j4u);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void iw2(0RLY r2) {
        this.LL.iw2(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void j02(int i, String str) {
        this.LL.j02(i, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void jJ() {
        this.LL.jJ();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean jQ2() {
        return this.LL.jQ2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0S2G jq1(User user) {
        return this.LL.jq1(user);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final User jt2() {
        return this.LL.jt2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TEz k61(Context context, DataChannel dataChannel, 0TEm r10, 0TF0 r11, 0TF1 r12, 0TF2 r13) {
        return this.LL.k61(context, dataChannel, r10, r11, r12, r13);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void kG2(DataChannel dataChannel, String str, String str2) {
        this.LL.kG2(dataChannel, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 06pK<String> kL1(0TEn r2) {
        return this.LL.kL1(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Set<Long> kM0() {
        return this.LL.kM0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean kh1() {
        return this.LL.kh1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean km1() {
        return this.LL.km1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TFT kz1(0TFV r2) {
        return this.LL.kz1(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0Sj2 lJ1(ViewGroup viewGroup) {
        return this.LL.lJ1(viewGroup);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean lU2() {
        return this.LL.lU2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void lo1(String str, Map map) {
        this.LL.lo1(str, map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int mN2() {
        return this.LL.mN2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean mT1() {
        return this.LL.mT1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean ms2() {
        return this.LL.ms2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean mv2() {
        return this.LL.mv2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, Map<String, String>> mz0(List<String> list, Map<String, String> map, Map<Long, ? extends RivalExtraInfo> map2) {
        return this.LL.mz0(list, map, map2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void nD1(Map<String, String> map) {
        this.LL.nD1(map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long nL2() {
        return this.LL.nL2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean nP() {
        return this.LL.nP();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final int nP1() {
        return this.LL.nP1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<Long> nT() {
        return this.LL.nT();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void nZ2(0TFN r2) {
        this.LL.nZ2(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean nf0() {
        return this.LL.nf0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void nf2(DataChannel dataChannel, 1KzL r3) {
        this.LL.nf2(dataChannel, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TEq nh1() {
        return this.LL.nh1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String nl0(DataChannel dataChannel) {
        return this.LL.nl0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean nv2() {
        return this.LL.nv2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService, X.C0B8I
    public final boolean nx(String str) {
        return this.LL.nx(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void o03(DataChannel dataChannel, 1KzK r3) {
        this.LL.o03(dataChannel, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean oC1(DataChannel dataChannel) {
        return this.LL.oC1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean oD1() {
        return this.LL.oD1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean oM0() {
        return this.LL.oM0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String oN2() {
        return this.LL.oN2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void oR1(DataChannel dataChannel) {
        this.LL.oR1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean oT2(String str) {
        return this.LL.oT2(str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Rect oi1(long j) {
        return this.LL.oi1(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void oo2(String str, Map<String, ? extends Object> map) {
        this.LL.oo2(str, map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void op1(0TEs r2, 0TEu r3) {
        this.LL.op1(r2, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void openLiveEventInviteGuestPanel(Activity activity, String str, long j, GetLiveEventUserResponse getLiveEventUserResponse, MultiGuestLiveEvent multiGuestLiveEvent) {
        this.LL.openLiveEventInviteGuestPanel(activity, str, j, getLiveEventUserResponse, multiGuestLiveEvent);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final User oq2(Long l) {
        return this.LL.oq2(l);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final SurfaceView pI() {
        return this.LL.pI();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void pQ0(long j, String str) {
        this.LL.pQ0(j, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String pR1(long j) {
        return this.LL.pR1(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void pT(RecyclableWidgetManager recyclableWidgetManager) {
        this.LL.pT(recyclableWidgetManager);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void pU1(C0J4U c0j4u) {
        this.LL.pU1(c0j4u);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void pV0(String str, Map<String, String> map) {
        this.LL.pV0(str, map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final ILiveStream pX2() {
        return this.LL.pX2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean pb0() {
        return this.LL.pb0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void po0() {
        this.LL.po0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<Class<? extends AbstractC71620B1w<?, ?>>> provideJsbForHost() {
        return this.LL.provideJsbForHost();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean pv1() {
        return this.LL.pv1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long pw() {
        return this.LL.pw();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<0VN8> q53() {
        return this.LL.q53();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void qE2(Room room, Function0<Boolean> function0) {
        this.LL.qE2(room, function0);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void qS1(Room room) {
        this.LL.qS1(room);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void qj0(0TFB r2) {
        this.LL.qj0(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean r3() {
        return this.LL.r3();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean rJ2() {
        return this.LL.rJ2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void rX2(DataChannel dataChannel, 0so5 r3) {
        this.LL.rX2(dataChannel, r3);
    }

    @Override // X.C0B8I
    public final void reportLinkMicRelatedEvent(String str, Map<String, String> map) {
        this.LL.reportLinkMicRelatedEvent(str, map);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String rg1() {
        return this.LL.rg1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void sL(boolean z, LiveMode liveMode, List list, 0TEx r5) {
        this.LL.sL(z, liveMode, list, r5);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void sO1(boolean z, String str, JSONObject jSONObject, JSONObject jSONObject2, boolean z2) {
        this.LL.sO1(z, str, jSONObject, jSONObject2, z2);
    }

    @Override // X.C0B8I
    public final void setLiveEventShieldConfirmValue(boolean z) {
        this.LL.setLiveEventShieldConfirmValue(z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean si1(DataChannel dataChannel) {
        return this.LL.si1(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean tM() {
        return this.LL.tM();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void tf0(int i, DataChannel dataChannel, String str, String str2) {
        this.LL.tf0(i, dataChannel, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0TF3 tf2() {
        return this.LL.tf2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void th0(String str, boolean z) {
        this.LL.th0(str, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean tp0(DataChannel dataChannel) {
        return this.LL.tp0(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean u32() {
        return this.LL.u32();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void uH(int i, Room room, String str) {
        this.LL.uH(i, room, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map uH0(DataChannel dataChannel, String str) {
        return this.LL.uH0(dataChannel, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean uQ1() {
        return this.LL.uQ1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void uW2(DataChannel dataChannel, C289411Tw3 c289411Tw3) {
        this.LL.uW2(dataChannel, c289411Tw3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean uc0() {
        return this.LL.uc0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void v33(long j) {
        this.LL.v33(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Map<String, String> v62(DataChannel dataChannel, String str) {
        return this.LL.v62(dataChannel, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 0RTG vD0(ViewGroup viewGroup, DataChannel dataChannel, Fragment fragment, long j, long j2) {
        return this.LL.vD0(viewGroup, dataChannel, fragment, j, j2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String vE2() {
        return this.LL.vE2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean vF2(JSONObject jSONObject) {
        return this.LL.vF2(jSONObject);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void vW0(DataChannel dataChannel, String str, String str2) {
        this.LL.vW0(dataChannel, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void w33(long j, String str) {
        this.LL.w33(j, str);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final long w52(boolean z) {
        return this.LL.w52(z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<0VN8> wW2() {
        return this.LL.wW2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean we2(LiveMode liveMode, boolean z) {
        return this.LL.we2(liveMode, z);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean wj2() {
        return this.LL.wj2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void wk2(0RKW r2) {
        this.LL.wk2(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean wt2(DataChannel dataChannel) {
        return this.LL.wt2(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void xS1(0TEs r2, 0TFN r3) {
        this.LL.xS1(r2, r3);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean xU2() {
        return this.LL.xU2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void xW0() {
        this.LL.xW0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final List<String> xa3() {
        return this.LL.xa3();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String xn1() {
        return this.LL.xn1();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean xo() {
        return this.LL.xo();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void xt2() {
        this.LL.xt2();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final Boolean xu(long j) {
        return this.LL.xu(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void y00() {
        this.LL.y00();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void yA2(DataChannel dataChannel, String str, String str2) {
        this.LL.yA2(dataChannel, str, str2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final void yo1(Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12) {
        this.LL.yo1(function1, function12);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean yq0() {
        return this.LL.yq0();
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final String yq1(long j) {
        return this.LL.yq1(j);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final 1Kvb z43(DataChannel dataChannel) {
        return this.LL.z43(dataChannel);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean zH(0TEn r2) {
        return this.LL.zH(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.api.IInteractService
    public final boolean zb() {
        return this.LL.zb();
    }
}
