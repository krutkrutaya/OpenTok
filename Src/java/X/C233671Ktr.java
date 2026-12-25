package X;

import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutAllResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixStreamWaterMarkTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RechargeResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.ss.lyrax.live_core.interact.StreamInfo;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multilive_biz.BizResumeParams;

/* renamed from: X.1Ktr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233671Ktr implements 0UwL, 0PnL {
    public final 0PnL LIZ;

    public C233671Ktr(0PnL r1) {
        this.LIZ = r1;
    }

    public final boolean Aa() {
        return this.LIZ.Aa();
    }

    public final RtcUserInfo G3() {
        return this.LIZ.G3();
    }

    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    public final boolean LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    public final List<LinkUser> LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final int LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @06mP
    public final int LJ() {
        return this.LIZ.LJ();
    }

    public final boolean LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    public final boolean LJI(0TYc r2) {
        return this.LIZ.LJI(r2);
    }

    public final void LJII(String str, boolean z) {
        this.LIZ.LJII(str, z);
    }

    public final void LJIIIIZZ(String str, String str2, Map map, Map map2) {
        this.LIZ.LJIIIIZZ(str, str2, map, map2);
    }

    public final List<PosIdentity> LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final void LJIIJ(int i, String str) {
        this.LIZ.LJIIJ(i, str);
    }

    public final int LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    public final void LJIIL(Map<String, MicPositionContentInfo> map) {
        this.LIZ.LJIIL(map);
    }

    public final void LJIILIIL(int i, String str, String str2) {
        this.LIZ.LJIILIIL(i, str, str2);
    }

    public final void LJIILJJIL(String str) {
        this.LIZ.LJIILJJIL(str);
    }

    public final void LJIILL(String str, Map<String, ? extends JSONObject> map) {
        this.LIZ.LJIILL(str, map);
    }

    public final void LJIILLIIL(List<PosIdentity> list) {
        this.LIZ.LJIILLIIL(list);
    }

    public final void LJIIZILJ(Map<String, Object> map, boolean z) {
        this.LIZ.LJIIZILJ(map, z);
    }

    public final List<LinkUser> LJIJ() {
        return this.LIZ.LJIJ();
    }

    public final void LJIJI(String str, boolean z) {
        this.LIZ.LJIJI(str, z);
    }

    public final void LJIJJ() {
        this.LIZ.LJIJJ();
    }

    public final 0PL8 LJIJJLI() {
        return this.LIZ.LJIJJLI();
    }

    public final void LJIL(String str, Map<String, String> map, boolean z) {
        this.LIZ.LJIL(str, map, z);
    }

    public final List<LinkUser> LJJ() {
        return this.LIZ.LJJ();
    }

    public final Pair<Integer, Rect> LJJI(String str) {
        return this.LIZ.LJJI(str);
    }

    public final boolean LJJIFFI() {
        return this.LIZ.LJJIFFI();
    }

    public final void LJJII() {
        this.LIZ.LJJII();
    }

    public final List<LinkUser> LJJIII() {
        return this.LIZ.LJJIII();
    }

    public final void LJJIIJ(long j, boolean z) {
        this.LIZ.LJJIIJ(j, z);
    }

    public final List<LinkUser> LJJIIJZLJL() {
        return this.LIZ.LJJIIJZLJL();
    }

    public final Rect LJJIIZ(String str) {
        return this.LIZ.LJJIIZ(str);
    }

    public final void LJJIIZI(String str, boolean z) {
        this.LIZ.LJJIIZI(str, z);
    }

    public final void LJJIJ(boolean z) {
        this.LIZ.LJJIJ(z);
    }

    public final void LJJIJIIJI(0Tyd r2) {
        this.LIZ.LJJIJIIJI(r2);
    }

    public final List<String> LJJIJIIJIL() {
        return this.LIZ.LJJIJIIJIL();
    }

    public final void LJJIJIL(long j, boolean z) {
        this.LIZ.LJJIJIL(j, z);
    }

    public final List<LinkUser> LJJIJL() {
        return this.LIZ.LJJIJL();
    }

    public final void LJJIJLIJ(String str) {
        this.LIZ.LJJIJLIJ(str);
    }

    public final List<LinkUser> LJJIL() {
        return this.LIZ.LJJIL();
    }

    public final void LJJIZ(0IWI r2, 0NQQ r3) {
        this.LIZ.LJJIZ(r2, r3);
    }

    public final void LJJJ(0XTQ r2, 0W3c<LeaveChannelResult> r3) {
        this.LIZ.LJJJ(r2, r3);
    }

    public final void LJJJI(AbstractC213651K6j abstractC213651K6j, 0W49 r3, 0W4E r4) {
        this.LIZ.LJJJJZ(r4, r3);
    }

    public final boolean LJJJIL() {
        return this.LIZ.LJJJIL();
    }

    public final String LJJJJ() {
        return this.LIZ.LJJJJ();
    }

    public final 0pdj LJJJJI() {
        return this.LIZ.LJJJJI();
    }

    public final void LJJJJIZL(String str, AuxStreamEncodeConfig auxStreamEncodeConfig) {
        this.LIZ.LJJJJIZL(str, auxStreamEncodeConfig);
    }

    public final void LJJJJJ(0P36 r2, 0W3c<PermitResult> r3) {
        this.LIZ.LJJJJJ(r2, r3);
    }

    public final boolean LJJJJJL() {
        return this.LIZ.LJJJJJL();
    }

    public final void LJJJJL(CancelApplyData cancelApplyData, Function0<Unit> function0) {
        this.LIZ.LJJJJL(cancelApplyData, function0);
    }

    public final LinkUser LJJJJLI(String str) {
        return this.LIZ.LJJJJLI(str);
    }

    public final void LJJJJLL(DestroyChannelData destroyChannelData, Function0<Unit> function0) {
        this.LIZ.LJJJJLL(destroyChannelData, function0);
    }

    public final void LJJJJZ(0W4E r2, 0W49 r3) {
        this.LIZ.LJJJJZ(r2, r3);
    }

    public final int LJJJLIIL(String str) {
        return this.LIZ.LJJJLIIL(str);
    }

    public final void LJJJLL(Function0<Unit> function0) {
        this.LIZ.LJJJLL(function0);
    }

    public final void LJJJLZIJ(0W4T r2, 0W46 r3) {
        this.LIZ.LJJJLZIJ(r2, r3);
    }

    public final void LJJJZ(String str, List<PosIdentity> list, boolean z) {
        this.LIZ.LJJJZ(str, list, z);
    }

    public final void LJJL(0rWC r2, 0rWM r3) {
        this.LIZ.LJJL(r2, r3);
    }

    public final void LJJLI(int i, int i2, int i3) {
        this.LIZ.LJJLI(i, i2, i3);
    }

    public final void LJJLIIIIJ(boolean z) {
        this.LIZ.LJJLIIIIJ(z);
    }

    public final void LJJLIIIJ(LeaveChannelData leaveChannelData, Function0<Unit> function0) {
        this.LIZ.LJJLIIIJ(leaveChannelData, function0);
    }

    public final void LJJLIIIJILLIZJL(0VXK r2, 0W4A r3) {
        this.LIZ.LJJLIIIJILLIZJL(r2, r3);
    }

    public final void LJJLIIIJJI(C204101JnG c204101JnG) {
        this.LIZ.LJJLIIIJJI(c204101JnG);
    }

    public final void LJJLIIIJJIZ(0Uhm r2) {
        this.LIZ.LJJLIIIJJIZ(r2);
    }

    public final 0PnL LJJLIIIJL() {
        return this.LIZ;
    }

    public final boolean LJJLIIIJLJLI(String str, boolean z) {
        return this.LIZ.LJJLIIIJLJLI(str, z);
    }

    public final List<String> LJJLIIIJLLLLLLLZ() {
        return this.LIZ.LJJLIIIJLLLLLLLZ();
    }

    public final String LJJLIIJ() {
        return this.LIZ.LJJLIIJ();
    }

    public final LinkUser LJJLIL(long j) {
        return this.LIZ.LJJLIL(j);
    }

    public final void LJJLJ(0PUF r2) {
        this.LIZ.LJJLJ(r2);
    }

    public final OnLineMicInfo LJJLJLI(String str) {
        return this.LIZ.LJJLJLI(str);
    }

    public final Set<Long> LJJLL() {
        return this.LIZ.LJJLL();
    }

    public final void LJJZ(Cert cert, String str) {
        this.LIZ.LJJZ(cert, str);
    }

    public final boolean LJJZZIII() {
        return this.LIZ.LJJZZIII();
    }

    public final 0XFj LJL() {
        return this.LIZ.LJL();
    }

    public final void LJLI(0Tpp r2, InterfaceC221521KaG interfaceC221521KaG) {
        this.LIZ.LJLI(r2, interfaceC221521KaG);
    }

    public final void LJLIIIL(String str, boolean z) {
        this.LIZ.LJLIIIL(str, z);
    }

    public final void LJLIIL(0rXl r2, 0W3c<CancelInviteResult> r3) {
        this.LIZ.LJLIIL(r2, r3);
    }

    public final void LJLIL(String str, 0Tpp r3) {
        this.LIZ.LJLIL(str, r3);
    }

    public final void LJLILLLLZI(0SAW r2) {
        this.LIZ.LJLILLLLZI(r2);
    }

    public final 0TYe LJLJI() {
        return this.LIZ.LJLJI();
    }

    public final void LJLJJI(String str) {
        this.LIZ.LJLJJI(str);
    }

    public final void LJLJJL(Boolean bool, String str, String str2, String str3) {
        this.LIZ.LJLJJL(bool, str, str2, str3);
    }

    public final void LJLJJLL(Cert cert) {
        this.LIZ.LJLJJLL(cert);
    }

    public final void LJLJL(List<MixStreamWaterMarkTask> list, boolean z) {
        this.LIZ.LJLJL(list, z);
    }

    public final 0TXr LJLJLJ() {
        return this.LIZ.LJLJLJ();
    }

    public final 0TXr LJLJLLL() {
        return this.LIZ.LJLJLLL();
    }

    @06mP
    public final 0S7R LJLL() {
        return this.LIZ.LJLL();
    }

    public final 0Pfm LJLLILLLL() {
        return this.LIZ.LJLLILLLL();
    }

    public final void LJLLJ(0W4R r2, 0W3c<CancelApplyResult> r3) {
        this.LIZ.LJLLJ(r2, r3);
    }

    public final void LJLLL(String str) {
        this.LIZ.LJLLL("preCreatedChannel");
    }

    public final void LJLLLL(0rPC r2, 0W3c<ChangeMaxPositionResult> r3) {
        this.LIZ.LJLLLL(r2, r3);
    }

    public final void LJLLLLLL(String str, boolean z) {
        this.LIZ.LJLLLLLL(str, z);
    }

    public final 0TYc LJLZ() {
        return this.LIZ.LJLZ();
    }

    public final HashSet<String> LJZ(String str) {
        return this.LIZ.LJZ(str);
    }

    public final void LJZI(0rZE r2, 0W3c<InviteResult> r3) {
        this.LIZ.LJZI(r2, r3);
    }

    public final 0TYx LJZL() {
        return this.LIZ.LJZL();
    }

    public final void LL(0sFk r2, 0W3c<CreateChannelResult> r3, BizResumeParams bizResumeParams) {
        this.LIZ.LL(r2, r3, bizResumeParams);
    }

    public final void LLD(String str, Map<String, MicPositionContentInfo> map) {
        this.LIZ.LLD(str, map);
    }

    public final void LLF(Boolean bool, String str, String str2) {
        this.LIZ.LLF(bool, str, str2);
    }

    public final void LLFF(0rW5 r2, 0W3c<DestroyChannelResult> r3) {
        this.LIZ.LLFF(r2, r3);
    }

    public final void LLFFF(0P36 r2, 0rWL r3) {
        this.LIZ.LLFFF(r2, r3);
    }

    public final void LLFII(0rXl r2, 0rWP r3) {
        this.LIZ.LLFII(r2, r3);
    }

    public final void LLFZ(0rWC r2, 0W3c<KickOutResult> r3) {
        this.LIZ.LLFZ(r2, r3);
    }

    public final void LLI(C1K8A c1k8a) {
        this.LIZ.LLI(c1k8a);
    }

    public final void LLIFFJFJJ(0W4C r2, 0W3c<PermitApplyGroupResult> r3) {
        this.LIZ.LLIFFJFJJ(r2, r3);
    }

    public final void LLII(boolean z, ImageModel imageModel, String str, boolean z2, boolean z3) {
        this.LIZ.LLII(z, imageModel, str, z2, z3);
    }

    public final 0ryS LLIIII() {
        return this.LIZ.LLIIII();
    }

    public final void LLIIIILZ(0W4S r2, AbstractC213651K6j abstractC213651K6j, 0W47 r4) {
        this.LIZ.LLJIJIL(r2, r4);
    }

    public final void LLIIIJ(byte[] bArr, 0W3c<Unit> r3) {
        this.LIZ.LLIIIJ(bArr, r3);
    }

    public final OnLineMicInfo LLIIIL(String str) {
        return this.LIZ.LLIIIL(str);
    }

    public final void LLIIIZ(0W4D r2, 0W3c<ReplyInviteGroupResult> r3) {
        this.LIZ.LLIIIZ(r2, r3);
    }

    public final void LLIIJI(0TYe r2) {
        this.LIZ.LLIIJI(r2);
    }

    public final void LLIIJLIL(byte[] bArr, 0W3c<Unit> r3) {
        this.LIZ.LLIIJLIL(bArr, r3);
    }

    public final boolean LLIIL() {
        return this.LIZ.LLIIL();
    }

    public final void LLIILII(InterfaceC221521KaG interfaceC221521KaG) {
        this.LIZ.LLIILII(interfaceC221521KaG);
    }

    public final boolean LLIILZL() {
        return this.LIZ.LLIILZL();
    }

    public final boolean LLIIZ() {
        return this.LIZ.LLIIZ();
    }

    public final void LLIL(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LIZ.LLIL(awS514S0100000_24_I1);
    }

    public final void LLILII(0VXJ r2, 0W3c<KickOutAllResult> r3) {
        this.LIZ.LLILII(r2, r3);
    }

    public final void LLILIL(boolean z) {
        this.LIZ.LLILIL(z);
    }

    public final <A, B> void LLILL(int i, A a2, 0ARl<B> r4, Map<String, ? extends Object> map) {
        this.LIZ.LLILL(i, a2, r4, map);
    }

    public final void LLILLIZIL(AsyncAuxStreamCreateTask asyncAuxStreamCreateTask) {
        this.LIZ.LLILLIZIL(asyncAuxStreamCreateTask);
    }

    public final void LLILLJJLI(0W4I r2, 0W4B r3) {
        this.LIZ.LLILLJJLI(r2, r3);
    }

    public final void LLILLL(0W3c<RechargeResult> r2) {
        this.LIZ.LLILLL(r2);
    }

    public final void LLILZ(0Tyd r2) {
        this.LIZ.LLILZ(r2);
    }

    public final void LLILZIL(String str) {
        this.LIZ.LLILZIL(str);
    }

    public final Set<Long> LLIZ() {
        return this.LIZ.LLIZ();
    }

    public final 0Nec LLIZLLLIL() {
        return this.LIZ.LLIZLLLIL();
    }

    public final void LLJ(Function0<Unit> function0) {
        this.LIZ.LLJ(function0);
    }

    public final void LLJI(int i) {
        this.LIZ.LLJI(i);
    }

    public final void LLJIJIL(0W4S r2, 0W47 r3) {
        this.LIZ.LLJIJIL(r2, r3);
    }

    public final void LLJILJIL(0SAW r2) {
        this.LIZ.LLJILJIL(r2);
    }

    public final void LLJILJILJ(Boolean bool, String str) {
        this.LIZ.LLJILJILJ(bool, str);
    }

    public final void LLJILLL(long j) {
        this.LIZ.LLJILLL(j);
    }

    public final void LLJJ(0W4Q r2, 0W3c<ApplyResult> r3) {
        this.LIZ.LLJJ(r2, r3);
    }

    public final void LLJJI(0TYx r2, String str) {
        this.LIZ.LLJJI(r2, str);
    }

    public final void LLJJIII(0W4D r2, AbstractC213651K6j abstractC213651K6j, 0W45 r4) {
        this.LIZ.LLIIIZ(r2, r4);
    }

    public final void LLJJIJI(0Tpp r2, CreateLinkmicInfo createLinkmicInfo, 0rnI r4) {
        this.LIZ.LLJJIJI(r2, createLinkmicInfo, r4);
    }

    public final String LLJJIJIIJIL(int i) {
        return this.LIZ.LLJJIJIIJIL(i);
    }

    public final void LLJJIJIL(0Tpp r2, byte[] bArr, 0UaT r4) {
        this.LIZ.LLJJIJIL(r2, bArr, r4);
    }

    public final void LLJJJ(C204101JnG c204101JnG) {
        this.LIZ.LLJJJ(c204101JnG);
    }

    public final boolean LLJJJIL() {
        return this.LIZ.LLJJJIL();
    }

    public final void LLJJJJ(0rZE r2, 0W3c<InviteResult> r3) {
        this.LIZ.LLJJJJ(r2, r3);
    }

    public final void LLJJJJJIL(0W4U r2, 0W3c<ReplyResult> r3) {
        this.LIZ.LLJJJJJIL(r2, r3);
    }

    public final boolean LLJJLIIIJLLLLLLLZ() {
        return this.LIZ.LLJJLIIIJLLLLLLLZ();
    }

    public final boolean LLJL() {
        return this.LIZ.LLJL();
    }

    public final boolean LLJLIL() {
        return this.LIZ.LLJLIL();
    }

    public final 0TXr LLJLILLLLZIIL() {
        return this.LIZ.LLJLILLLLZIIL();
    }

    public final String b() {
        return this.LIZ.b();
    }

    public final StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig) {
        return this.LIZ.createAuxStream(auxStreamConfig);
    }

    public final void destroyAuxStream(String str) {
        this.LIZ.destroyAuxStream(str);
    }

    public final void enableAIExplanationTask(boolean z) {
        this.LIZ.enableAIExplanationTask(z);
    }

    public final Surface getAuxStreamInputSurface(String str) {
        return this.LIZ.getAuxStreamInputSurface(str);
    }

    public final int getSessionVersion() {
        return this.LIZ.getSessionVersion();
    }

    public final boolean isLinked() {
        return this.LIZ.isLinked();
    }

    public final boolean isNeedPublishFrame() {
        return this.LIZ.isNeedPublishFrame();
    }

    public final void muteRemoteAudioStream(String str, boolean z) {
        this.LIZ.muteRemoteAudioStream(str, z);
    }

    public final void pause() {
        this.LIZ.pause();
    }

    public final void resume() {
        this.LIZ.resume();
    }

    public final int scene() {
        return this.LIZ.scene();
    }

    public final void sendRoomMessage(String str) {
        this.LIZ.sendRoomMessage(str);
    }

    public final void sendUserMessage(String str, String str2) {
        this.LIZ.sendUserMessage(str, str2);
    }

    public final void setAudioScene(int i) {
        this.LIZ.setAudioScene(i);
    }

    public final void setAuxStreamView(String str, SurfaceView surfaceView) {
        this.LIZ.setAuxStreamView(str, surfaceView);
    }

    public final void setFeatures(List<? extends LyraxTranscoderFeature> list) {
        this.LIZ.setFeatures(list);
    }

    public final int startAuxStream(String str) {
        return this.LIZ.startAuxStream(str);
    }

    public final void startVideoContentReport(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        this.LIZ.startVideoContentReport(tTLHVideoContentReportConfig);
    }

    public final void stopAuxStream(String str) {
        this.LIZ.stopAuxStream(str);
    }

    public final void stopVideoContentReport() {
        this.LIZ.stopVideoContentReport();
    }

    public final void unsubscribeAuxStreamWithStreamId(String str) {
        this.LIZ.unsubscribeAuxStreamWithStreamId(str);
    }

    public final void updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig) {
        this.LIZ.updateAuxStreamSourceConfig(str, auxStreamSourceConfig);
    }
}
