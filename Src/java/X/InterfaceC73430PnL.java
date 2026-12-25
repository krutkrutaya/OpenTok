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

/* renamed from: X.0PnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC73430PnL extends InterfaceC73420PnK {
    boolean Aa();

    RtcUserInfo G3();

    void LIZ(String str);

    boolean LIZIZ(String str);

    List<LinkUser> LIZJ();

    int LIZLLL();

    @InterfaceC233106mP
    int LJ();

    boolean LJFF(String str);

    boolean LJI(0TYc r1);

    void LJII(String str, boolean z);

    void LJIIIIZZ(String str, String str2, Map map, Map map2);

    List<PosIdentity> LJIIIZ();

    void LJIIJ(int i, String str);

    int LJIIJJI();

    void LJIIL(Map<String, MicPositionContentInfo> map);

    void LJIILIIL(int i, String str, String str2);

    void LJIILJJIL(String str);

    void LJIILL(String str, Map<String, ? extends JSONObject> map);

    void LJIILLIIL(List<PosIdentity> list);

    void LJIIZILJ(Map<String, Object> map, boolean z);

    List<LinkUser> LJIJ();

    void LJIJI(String str, boolean z);

    void LJIJJ();

    C0PL8 LJIJJLI();

    void LJIL(String str, Map<String, String> map, boolean z);

    List<LinkUser> LJJ();

    Pair<Integer, Rect> LJJI(String str);

    boolean LJJIFFI();

    void LJJII();

    List<LinkUser> LJJIII();

    void LJJIIJ(long j, boolean z);

    List<LinkUser> LJJIIJZLJL();

    Rect LJJIIZ(String str);

    void LJJIIZI(String str, boolean z);

    void LJJIJ(boolean z);

    void LJJIJIIJI(0Tyd r1);

    List<String> LJJIJIIJIL();

    void LJJIJIL(long j, boolean z);

    List<LinkUser> LJJIJL();

    void LJJIJLIJ(String str);

    List<LinkUser> LJJIL();

    void LJJIZ(0IWI r1, 0NQQ r2);

    void LJJJ(0XTQ r1, 0W3c<LeaveChannelResult> r2);

    boolean LJJJIL();

    String LJJJJ();

    0pdj LJJJJI();

    void LJJJJIZL(String str, AuxStreamEncodeConfig auxStreamEncodeConfig);

    void LJJJJJ(C0P36 c0p36, 0W3c<PermitResult> r2);

    boolean LJJJJJL();

    void LJJJJL(CancelApplyData cancelApplyData, Function0<Unit> function0);

    LinkUser LJJJJLI(String str);

    void LJJJJLL(DestroyChannelData destroyChannelData, Function0<Unit> function0);

    void LJJJJZ(0W4E r1, 0W49 r2);

    int LJJJLIIL(String str);

    void LJJJLL(Function0<Unit> function0);

    void LJJJLZIJ(0W4T r1, 0W46 r2);

    void LJJJZ(String str, List<PosIdentity> list, boolean z);

    void LJJL(0rWC r1, 0rWM r2);

    void LJJLIIIIJ(boolean z);

    void LJJLIIIJ(LeaveChannelData leaveChannelData, Function0<Unit> function0);

    void LJJLIIIJILLIZJL(0VXK r1, 0W4A r2);

    void LJJLIIIJJI(1JnG r1);

    void LJJLIIIJJIZ(0Uhm r1);

    boolean LJJLIIIJLJLI(String str, boolean z);

    List<String> LJJLIIIJLLLLLLLZ();

    String LJJLIIJ();

    LinkUser LJJLIL(long j);

    void LJJLJ(C0PUF c0puf);

    OnLineMicInfo LJJLJLI(String str);

    Set<Long> LJJLL();

    void LJJZ(Cert cert, String str);

    boolean LJJZZIII();

    0XFj LJL();

    void LJLI(0Tpp r1, 1KaG r2);

    void LJLIIIL(String str, boolean z);

    void LJLIIL(0rXl r1, 0W3c<CancelInviteResult> r2);

    void LJLIL(String str, 0Tpp r2);

    void LJLILLLLZI(0SAW r1);

    0TYe LJLJI();

    void LJLJJI(String str);

    void LJLJJLL(Cert cert);

    void LJLJL(List<MixStreamWaterMarkTask> list, boolean z);

    0TXr LJLJLJ();

    0TXr LJLJLLL();

    @InterfaceC233106mP
    0S7R LJLL();

    InterfaceC68740Pfm LJLLILLLL();

    void LJLLJ(0W4R r1, 0W3c<CancelApplyResult> r2);

    void LJLLL(String str);

    void LJLLLL(0rPC r1, 0W3c<ChangeMaxPositionResult> r2);

    void LJLLLLLL(String str, boolean z);

    0TYc LJLZ();

    HashSet<String> LJZ(String str);

    void LJZI(0rZE r1, 0W3c<InviteResult> r2);

    0TYx LJZL();

    void LL(0sFk r1, 0W3c<CreateChannelResult> r2, BizResumeParams bizResumeParams);

    void LLD(String str, Map<String, MicPositionContentInfo> map);

    void LLFF(0rW5 r1, 0W3c<DestroyChannelResult> r2);

    void LLFFF(C0P36 c0p36, 0rWL r2);

    void LLFII(0rXl r1, 0rWP r2);

    void LLFZ(0rWC r1, 0W3c<KickOutResult> r2);

    void LLI(1K8A r1);

    void LLIFFJFJJ(0W4C r1, 0W3c<PermitApplyGroupResult> r2);

    void LLII(boolean z, ImageModel imageModel, String str, boolean z2, boolean z3);

    0ryS LLIIII();

    void LLIIIJ(byte[] bArr, 0W3c<Unit> r2);

    OnLineMicInfo LLIIIL(String str);

    void LLIIIZ(0W4D r1, 0W3c<ReplyInviteGroupResult> r2);

    void LLIIJI(0TYe r1);

    void LLIIJLIL(byte[] bArr, 0W3c<Unit> r2);

    boolean LLIIL();

    void LLIILII(1KaG r1);

    boolean LLIILZL();

    boolean LLIIZ();

    void LLIL(AwS514S0100000_24_I1 awS514S0100000_24_I1);

    void LLILII(0VXJ r1, 0W3c<KickOutAllResult> r2);

    void LLILIL(boolean z);

    <A, B> void LLILL(int i, A a, 0ARl<B> r3, Map<String, ? extends Object> map);

    void LLILLIZIL(AsyncAuxStreamCreateTask asyncAuxStreamCreateTask);

    void LLILLJJLI(0W4I r1, 0W4B r2);

    void LLILLL(0W3c<RechargeResult> r1);

    void LLILZ(0Tyd r1);

    void LLILZIL(String str);

    Set<Long> LLIZ();

    0Nec LLIZLLLIL();

    void LLJ(Function0<Unit> function0);

    void LLJI(int i);

    void LLJIJIL(0W4S r1, 0W47 r2);

    void LLJILJIL(0SAW r1);

    void LLJILJILJ(Boolean bool, String str);

    void LLJILLL(long j);

    void LLJJ(0W4Q r1, 0W3c<ApplyResult> r2);

    void LLJJI(0TYx r1, String str);

    void LLJJIJI(0Tpp r1, CreateLinkmicInfo createLinkmicInfo, 0rnI r3);

    String LLJJIJIIJIL(int i);

    void LLJJIJIL(0Tpp r1, byte[] bArr, 0UaT r3);

    void LLJJJ(1JnG r1);

    boolean LLJJJIL();

    void LLJJJJ(0rZE r1, 0W3c<InviteResult> r2);

    void LLJJJJJIL(0W4U r1, 0W3c<ReplyResult> r2);

    boolean LLJJLIIIJLLLLLLLZ();

    boolean LLJL();

    boolean LLJLIL();

    0TXr LLJLILLLLZIIL();

    String b();

    StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig);

    void destroyAuxStream(String str);

    void enableAIExplanationTask(boolean z);

    Surface getAuxStreamInputSurface(String str);

    int getSessionVersion();

    boolean isLinked();

    boolean isNeedPublishFrame();

    void muteRemoteAudioStream(String str, boolean z);

    void pause();

    void resume();

    int scene();

    void sendRoomMessage(String str);

    void sendUserMessage(String str, String str2);

    void setAudioScene(int i);

    void setAuxStreamView(String str, SurfaceView surfaceView);

    void setFeatures(List<? extends LyraxTranscoderFeature> list);

    int startAuxStream(String str);

    void startVideoContentReport(TTLHVideoContentReportConfig tTLHVideoContentReportConfig);

    void stopAuxStream(String str);

    void stopVideoContentReport();

    void unsubscribeAuxStreamWithStreamId(String str);

    void updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig);
}
