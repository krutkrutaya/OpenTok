package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ReD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface InterfaceC159310ReD extends InterfaceC159290ReB, InterfaceC159300ReC {
    void A(String str, boolean z);

    int Hc();

    void J(0TyY r1, boolean z);

    boolean J6();

    boolean LIZJ();

    boolean LJFF();

    void LJI(0IWI r1);

    boolean LJIILIIL();

    void LJIJ(String str, InterfaceC189080Sl8 interfaceC189080Sl8);

    List<String> LJJIJIIJIL();

    void LJJIJIL();

    List<C185710Sfh> LJJIJL();

    boolean LJJIJLIJ();

    List<0s6a> LJJIL();

    void LJJJ(String str, boolean z);

    void LJJJJJL(String str, boolean z);

    List<C185710Sfh> LJJZZI();

    int LJLJL();

    String LJLLI();

    @06mP
    ConcurrentHashMap<Long, 1Jmw> LJLLILLLL();

    void LJLLJ();

    boolean LJZI();

    boolean LL();

    0TyY LLD();

    void LLFF(Context context, Room room, DataChannel dataChannel);

    long LLIIJLIL(String str);

    boolean LLILL();

    long LLJ(long j);

    boolean LLJI();

    Long LLJJIJIL(long j);

    void LLJJJ(Map<Long, LeagueScoreInfo> map);

    C185710Sfh LLJJLIIIJLLLLLLLZ(long j, boolean z);

    C185710Sfh LLJZIJLIL(String str);

    0WaL LLLII(long j);

    void LLLIIIL(ViewGroup viewGroup, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, boolean z, 1JN4 r5);

    void LLLLII(1Jcz r1);

    EnumC156000RXi LLLLJ();

    boolean LLLLLJIL(long j);

    List<VirtualWaitingUser> LLLLLLIL();

    Map<String, Integer> LLLLLLLLL(0IWI r1);

    List<0s6a> LLLLZ(long j);

    void LLLLZI(Map<Long, GiftGalleryBadgeInfo> map);

    void LLLLZLL(boolean z);

    void LLLZ(String str);

    boolean LLLZI();

    <T> void LLLZIIL(Class<T> cls, Function2<? super 0PnL, ? super 1JDu<T>, Unit> function2);

    void LLLZLL(String str);

    void LLZILL();

    C185710Sfh LLZL(String str);

    boolean N(long j);

    long Ow();

    C0S2G Rv(User user);

    void Yk();

    void a0(0N9h<1Jzo> r1);

    void d();

    void detach();

    C185710Sfh e(long j);

    boolean f0();

    long fb();

    long getChannelId();

    long getInnerChannelId();

    <T> void h0(Class<T> cls, Function2<? super 0PnL, ? super 1JDu<T>, Unit> function2);

    boolean j(long j);

    long j0(long j);

    List<C185710Sfh> k(boolean z);

    Set<Long> l();

    0s6a l0(String str);

    boolean q();

    C1EmG r0(long j);

    boolean r3();

    void y(Runnable runnable);

    int z();
}
