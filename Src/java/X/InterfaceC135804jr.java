package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.Spannable;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import bj7.u;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.model.SubmitSurveyAnswerRequest;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.google.gson.n;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.api.room.NextLiveNoticeRegisterResponse;
import webcast.api.room.PreviewTimeReportResponse;
import webcast.api.sub.SubPriceChangeConfirmRequest;

/* renamed from: X.04jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface InterfaceC135804jr {
    void A7(17Ig r1);

    C0I66 Ax();

    Fragment Bx(Map<String, Object> map);

    void C2();

    void C8(17Ig r1);

    void Cf(Observer<User> observer);

    void Dm(FragmentManager fragmentManager);

    void Dx(String str, String str2);

    void Fv();

    void H8();

    void Ie(Activity activity, String str, Map map, 1BeV r4);

    void Kr(int i, Room room, String str, String str2, String str3, Map map);

    String LIZ();

    Object LIZJ(Object obj, String str);

    boolean LIZLLL(Context context, String str);

    boolean LJ();

    Boolean LJI();

    void LJII(String str);

    ICoinIncentiveService LJIIIIZZ();

    void LJIIIZ(01de r1, Boolean bool);

    void LJIIJ(boolean z);

    void LJIIJJI(String str, Map<String, String> map);

    boolean LJIIL(Uri uri);

    void LJIILIIL(JSONObject jSONObject);

    1X15 LJIILJJIL(0ftc r1, Bundle bundle);

    0Xjd LJIILL();

    String LJIILLIIL();

    void LJIIZILJ();

    void LJIJ();

    EnterRoomConfig LJIJI(Room room);

    void LJIL(long j, long j2);

    void LJJ(1ED2 r1);

    03Bu LJJI(SubmitSurveyAnswerRequest submitSurveyAnswerRequest, 144Z r2);

    void LJJIFFI(String str);

    int LJJII();

    String LJJIII();

    void LJJIIJZLJL(Context context, n nVar, n nVar2, String str, String str2, List list, 1TG1 r7);

    03Bu LJJIIZ(int i, long j, String str, 17IR r5);

    String LJJIIZI(String str);

    void LJJIJ();

    void LJJIJIIJI(Context context, n nVar);

    void LJJIJIIJIL();

    void LJJIJLIJ(Context context, 17Ig r2);

    IPcsService LJJIL();

    0Rvd LJJIZ();

    IMessageManager LJJJ(long j, boolean z, Context context, boolean z2, boolean z3, EnumC88400Ib8 enumC88400Ib8);

    String LJJJI();

    CharSequence LJJJIL(User user);

    03Bu LJJJJ(int i, long j, int i2, 17IR r5);

    1X15 LJJJJI(1X0X r1, Bundle bundle);

    Drawable LJJJJIZL(String str);

    void LJJJJJ();

    void LJJJJL(02LM r1, 172i r2);

    void LJJJJLI(int i, int i2, JSONObject jSONObject);

    void LJJJJLL(Context context, String str, String str2, Bundle bundle, DialogInterface.OnDismissListener onDismissListener);

    String LJJJJZI();

    String LJJJLIIL();

    0SLT LJJJLL();

    Map<String, String> LJJJLZIJ(Context context);

    03Bu LJJJZ(Long l, 144V r2);

    03Bu LJJL(Map map, C1TpD c1TpD);

    Fragment LJJLI(Context context, Bundle bundle);

    void LJJLIIIIJ(n nVar, String str, String str2);

    int LJJLIIIJ();

    void LJJLIIIJILLIZJL(String str);

    0H8J LJJLIIIJJI();

    void LJJLIIIJJIZ(0D9S r1);

    03D3 LJJLIIIJL(int i);

    void LJJLIIIJLJLI(Activity activity, 17Ig r2);

    String LJJLIIJ();

    int LJJLIL(String str);

    InterfaceC85820ISu LJJLJ();

    void LJJLJLI(FragmentManager fragmentManager, 17Ig r2, boolean z);

    void LJJLL(List list, Map map);

    void LJJZ(1LD5 r1);

    Fragment LJJZZI(Context context, 16fq r2, SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, String str);

    boolean LJJZZIII();

    boolean LJLI();

    void LJLIIIL(String str);

    boolean LJLIIL();

    void LJLIL(Context context, long j, long j2, long j3, String str, String str2, String str3, Boolean bool);

    void LJLILLLLZI(Context context, Room room, 17Ig r3, C96400Io2 c96400Io2, 17DF r5);

    0SG2 LJLJI();

    void LJLJJI();

    void LJLJJL(int i, Context context);

    void LJLJJLL(String str);

    int LJLJL();

    String LJLJLJ();

    0TFT LJLL(0TFU r1);

    Spannable LJLLI(Text text, String str);

    HashMap<String, String> LJLLILLLL(EnterRoomConfig enterRoomConfig);

    IBillboardService LJLLJ();

    Fragment LJLLL(Map<String, Object> map);

    void LJLLLL(List<String> list, 030b r2, String str, String str2);

    boolean LJLZ(Context context, Uri uri);

    void LJZ(LifecycleOwner lifecycleOwner);

    void LJZI(List list);

    Pair<Boolean, Boolean> LJZL(Room room);

    int LL(Context context, DialogFragment dialogFragment, Bundle bundle, InterfaceC108750JIz interfaceC108750JIz);

    void LLD(C0J8C c0j8c);

    0H0f LLF(String str);

    C1V6K LLFF();

    1X1P LLFII();

    void LLFZ(LifecycleOwner lifecycleOwner);

    Context LLI();

    InterfaceC86740IWi LLIFFJFJJ();

    String LLII(String str);

    void LLIIIILZ(Room room, String str, String str2, String str3, Map map);

    Object LLIIIJ(String str);

    void LLIIIL(String str, JSONObject jSONObject, 0TVo r3);

    Boolean LLIIIZ();

    void LLIIJI(Context context, String str);

    void LLIIJLIL();

    void LLIIL();

    String LLIILII();

    String LLIILZL();

    void LLIIZ(long j, 1OvA r3);

    void LLIL(Context context, 0ihb r2);

    void LLILII();

    C0JJ0 LLILIL(0lfh r1);

    void LLILL();

    String LLILLIZIL(int i);

    1Cua LLILLJJLI();

    long LLILLL(boolean z, boolean z2);

    Fragment LLILZIL();

    0Roz LLILZLL();

    void LLIZ();

    0itu LLIZLLLIL();

    void LLJ(1EgW r1, 1EgX r2);

    void LLJI(String str);

    String LLJIJIL(Context context, EnterRoomConfig enterRoomConfig, long j);

    Fragment LLJILJIL(Context context, Bundle bundle);

    void LLJILJILJ(1NGw r1);

    03Bu LLJJ(String str, String str2, long j, InterfaceC99370Isp interfaceC99370Isp);

    void LLJJI(InterfaceC85830ISv interfaceC85830ISv, String str);

    InterfaceC85820ISu LLJJIII(String str, boolean z);

    Bitmap LLJJIJI(float f, float f2, float f3, float f4);

    void LLJJIJIIJIL(Activity activity, Boolean bool);

    void LLJJIJIL(Activity activity, String str, Map<String, String> map, Boolean bool);

    boolean LLJJJ();

    InterfaceC118890JjD Li();

    0SrV Ln();

    0MGi Lu();

    C0J5D Nh();

    1ava Ok(Context context);

    void P1();

    boolean Qc(String str);

    Map<String, Object> Ql(long j);

    0RwZ Ud(EnterRoomConfig enterRoomConfig);

    0OzT Vr();

    void W7(Map map);

    0SNX Wu();

    void X6(LifecycleOwner lifecycleOwner);

    Boolean Xn(Context context, Room room);

    Observer<User> Y8(LifecycleOwner lifecycleOwner, Function1<User, Unit> function1);

    void Yy(SparkContext sparkContext);

    void Zq();

    void addLiveDuration(long j);

    void advancePushStream();

    void againHandlerBundle(JSONObject jSONObject);

    void ar();

    boolean canRedirectRechargeV3();

    @06mP
    void cleanEffectCache();

    long cleanLiveUnimportantGecko(boolean z);

    1X18 createLiveBroadcastEndFragment(Bundle bundle);

    0fnk createLiveBroadcastEndSafetyToolsFragment(Bundle bundle);

    1X1G createLiveBroadcastFragment(Context context, 0ftc r2, Bundle bundle);

    1Stw createLiveCoverCameraFragment();

    1X15 createObsBroadcastFragment(0ftc r1, Bundle bundle);

    DialogFragment createRechargeDialogFragment(Context context, InterfaceC108720JIw interfaceC108720JIw, Bundle bundle, C108740JIy c108740JIy);

    1Vti createStartLiveFragment(0iqr r1);

    1X15 createVoiceChatBroadcastFragment(0ftc r1, Bundle bundle);

    int getChargeSourceFromChargeFromHash(String str, int i);

    InterfaceC51420AMe getCurrentUser();

    String getLiveCoreVersion();

    InterfaceC77440BOg getLiveWalletJSBByName(String str, WeakReference<Context> weakReference, IESJsBridge iESJsBridge);

    LynxUI<?> getLynxAudioLiveView(u uVar);

    0rj0 getRequestControl();

    Map<String, String> getRoomInfo();

    String getRtcDeviceID();

    String getRtcVersion();

    boolean h6(String str, String str2, boolean z);

    boolean handleSchema(Context context, String str, Bundle bundle);

    boolean handleWithoutHost(Context context, Uri uri, Map<String, String> map);

    void hasLopBubbleForLog(int i);

    void hasLopEnterBubbleForLog(int i);

    0MWq hd(int i);

    boolean isFirstRecharge();

    boolean isRechargeV3CacheAvailable(int i);

    0RrC iw(02LM r1, 0RrE r2, int i, 0SH5 r4);

    void ja(EnterRoomConfig enterRoomConfig);

    1X15 kp(0ftc r1, Bundle bundle);

    0NkW lj();

    void lw(String str);

    boolean lx();

    boolean nk(String str);

    void notifyCloseAllLynxDialog();

    void notifyCustomSei();

    void notifyHostAppBoot();

    void ny();

    void onImageLoaded(boolean z, String str, JSONObject jSONObject);

    void onLocaleChanged(Locale locale);

    void ov(String str, 0P7M r2);

    void p7(Context context);

    void preloadLiveStream(Context context, boolean z, boolean z2);

    void preloadVoiceChatLiveStream(Context context);

    0NkO q9();

    boolean qg();

    03D3<NextLiveNoticeRegisterResponse> registerNextLiveNotice(boolean z, long j, boolean z2);

    void releaseVoiceChatLiveStream();

    void reportAbnormalLive(Context context);

    void reportLiveTakeOnPushResume(Room room);

    03D3<C0ARJ<PreviewTimeReportResponse.ResponseData>> reportSubscribePreviewTime(long j, long j2);

    void resumeContinueLiveFromNotification(Context context, Function2<Boolean, Room, Unit> function2);

    void setBroadcastActivity(Context context);

    boolean showFinishEncourage();

    1XJJ startLiveManager();

    void stopVideoBroadcastService();

    String u3();

    void updateReferrerHostFromKeva(Context context);

    void updateRoomInfo(IMessageManager iMessageManager, long j, Context context);

    boolean vu(String str);

    void zx(FragmentManager fragmentManager);
}
