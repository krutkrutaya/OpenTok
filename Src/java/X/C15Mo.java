package X;

import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS3S0300100_30_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.CampaignProgressChannel;
import com.bytedance.android.livesdk.CollaborateGiftingStateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoriteDialogFragment;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoriteSheetFragment;
import com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.FreqLimitGiftOption;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgress;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgress$CampaignProgress;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.RiskCtl;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftHeartMeKeepPanelAfterSendSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMultiGuestLeafBehaviorSubjectFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.ui.framework.DialogLeaf;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.jedi.arch.JediViewModel;
import java.util.AbstractSequentialList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS110S0400000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS71S0301000_30_I1;
import kotlin.jvm.internal.AwS76S0100100_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Mo, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Mo extends DialogLeaf implements InterfaceC1669115Xj, 0EWx, 0F0j<ViewModelProvider.AndroidViewModelFactory> {
    public final C180F A;
    public C1670915Yb B;
    public Boolean C;
    public final ARunnableS68S0100000_19_I1 D;
    public final C1652315Qx E;
    public boolean F;
    public final C1649315Pt G;
    public final 02zH H;
    public boolean I;
    public final 03MC LLJLIL;
    public final 03MC LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public 034Y LLJLLL;
    public C15UJ LLJZ;
    public 030i LLJZIJLIL;
    public 034a LLL;
    public 034m LLLF;
    public 0SB6 LLLFF;
    public C15OJ LLLFFI;
    public C1648415Pk LLLFZ;
    public final List<Long> LLLI;
    public long LLLII;
    public long LLLIIII;
    public final List<Long> LLLIIIIL;
    public final List<Long> LLLIIIL;
    public final List<Long> LLLIIL;
    public Map<Long, C1675515Zv> LLLIILIL;
    public int LLLIL;
    public C1663315Vd LLLILZ;
    public final 03zJ LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public Room LLLL;
    public boolean LLLLII;
    public final C15N6 LLLLIIIILLL;
    public int LLLLIIL;
    public final int LLLLIILL;
    public ArrayList<GiftPage> LLLLIILLL;
    public C1684515dh LLLLIL;
    public View LLLLILI;
    public View LLLLJ;
    public ViewGroup LLLLJI;
    public ViewGroup LLLLL;
    public ViewGroup LLLLLIL;
    public C1684815dk LLLLLILLIL;
    public boolean LLLLLJIL;
    public ConstraintLayout LLLLLJLJLL;
    public FrameLayout LLLLLL;
    public ViewGroup LLLLLLIL;
    public final C15Mx LLLLLLJ;
    public final boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public int LLLLLLLLLL;
    public int LLLLLLLZIL;
    public View LLLLLLZ;
    public View LLLLLLZZ;
    public final boolean LLLLLZ;
    public C1648015Pg LLLLLZIL;
    public final 02zH LLLLLZL;
    public 040a LLLLZ;
    public GiftPanelSubLeafIntents LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public final 02zH LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public final 02zH LLLZ;
    public final 02zH LLLZI;
    public final 02zH LLLZIIL;
    public final 02zH LLLZIL;
    public boolean LLLZL;
    public C1679215bg LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public Function0<Unit> LLZ;
    public Boolean LLZIL;
    public final AObserverS196S0100000_30_I1 LLZILL;
    public final AObserverS196S0100000_30_I1 LLZL;
    public C15SV<? extends 0Sfo> LLZLI;
    public int LLZLL;
    public Long LLZLLIL;
    public final 03DB<Integer> LLZLLLL;
    public final 03D9<List<User>> LLZZ;
    public final 03DB<Long> LLZZJLIL;
    public final 03DB<Integer> LLZZLLIL;
    public RiskCtl LLZZZIL;
    public 10er LLZZZZ;
    public View a;
    public C1643815Nq b;
    public 035A c;
    public TextView d;
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public boolean i;
    public Long j;
    public long k;
    public final long l;
    public boolean m;
    public CopyOnWriteArraySet<Double> n;
    public boolean o;
    public final int p;
    public final AtomicBoolean q;
    public String r;
    public final C15PA s;
    public final 0qYL t;
    public final 02zH u;
    public final 02zH v;
    public GiftPanelCloseTracker w;
    public final C1646315Op x;
    public final 02zH y;
    public final C15Ms z;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.15Op] */
    /* JADX WARN: Type inference failed for: r0v59, types: [X.15Ms] */
    /* JADX WARN: Type inference failed for: r0v62, types: [X.15Qx] */
    /* JADX WARN: Type inference failed for: r0v63, types: [X.15Pt] */
    public C15Mo(Context context) {
        int zIndex = 0OwB.GIFT_PANEL_LEAF.getZIndex();
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        03NK r1 = 03M1.LIZJ;
        super(context, zIndex, C15N1.LIZ());
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = r1;
        this.LLJLL = "";
        this.LLJLLIL = "";
        this.LLLI = new ArrayList();
        this.LLLII = -1L;
        this.LLLIIII = -1L;
        this.LLLIIIIL = new ArrayList();
        this.LLLIIIL = new ArrayList();
        this.LLLIIL = new ArrayList();
        this.LLLIILIL = new LinkedHashMap();
        this.LLLILZJ = new 03zJ();
        this.LLLILZLLLI = true;
        this.LLLIZZ = true;
        this.LLLLIIIILLL = new C15N6();
        this.LLLLIIL = 1;
        this.LLLLIILL = 1;
        this.LLLLIILLL = new ArrayList<>();
        C15Mx c15Mx = new C15Mx();
        this.LLLLLLJ = c15Mx;
        this.LLLLLLL = c15Mx.LIZJ.usesNewStructure();
        this.LLLLLZ = LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.useUiStateEnabled();
        this.LLLLLZL = 02zF.LIZJ(new AwS402S0200000_30_I1(context, this, 54));
        this.LLLLZIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 664));
        this.LLLLZLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 659));
        this.LLLLZLLIL = 02zF.LIZJ(new AwS402S0200000_30_I1(context, this, 55));
        this.LLLLZLLLI = 02zF.LIZJ(new AwS402S0200000_30_I1(context, this, 53));
        this.LLLZ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 683));
        this.LLLZI = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(168));
        this.LLLZIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 680));
        this.LLLZIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 655));
        this.LLZILL = new AObserverS196S0100000_30_I1(this, 69);
        this.LLZL = new AObserverS196S0100000_30_I1(this, 68);
        this.LLZLL = 1;
        this.LLZLLLL = new 03DB<>();
        this.LLZZ = LiveGiftMultiGuestLeafBehaviorSubjectFixSetting.INSTANCE.isEnable() ? new 03nz() : new 03DB();
        this.LLZZJLIL = new 03DB<>();
        this.LLZZLLIL = new 03DB<>();
        this.e = true;
        this.f = true;
        this.g = true;
        this.l = 100L;
        this.n = new CopyOnWriteArraySet<>();
        this.p = 20;
        this.q = new AtomicBoolean(true);
        this.s = new C15PA(new AwS551S0100000_30_I1(this, 351));
        this.t = new 0qYL(CoroutineExceptionHandler.LLIIJI);
        02yg r22 = 02yg.NONE;
        this.u = 02zF.LIZIZ(r22, new AwS520S0100000_30_I1(this, 679));
        this.v = 02zF.LIZIZ(r22, new AwS520S0100000_30_I1(this, 689));
        this.x = new C15a7() { // from class: X.15Op
            @Override // X.C15a7
            public final int LIZ() {
                C1646515Or c1646515OrK2 = this.LIZ.LJJLIIIJLLLLLLLZ().LJIILJJIL.K2();
                return c1646515OrK2 != null ? c1646515OrK2.LIZ : this.LIZ.n4();
            }

            @Override // X.C15a7
            public final Map<String, Integer> LIZIZ() {
                C1646515Or c1646515OrK2 = this.LIZ.LJJLIIIJLLLLLLLZ().LJIILJJIL.K2();
                if (c1646515OrK2 != null) {
                    return c1646515OrK2.LIZJ;
                }
                return null;
            }

            @Override // X.C15a7
            public final List<C15SV<? extends 0Sfo>> LIZJ() {
                return this.LIZ.LJJLIIIJLLLLLLLZ().LJIILJJIL.T2();
            }
        };
        this.y = 02zF.LIZIZ(r22, new AwS520S0100000_30_I1(this, 690));
        this.z = new ViewTreeObserver.OnPreDrawListener() { // from class: X.15Ms
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver;
                C15Mo c15Mo = this.LL;
                if (c15Mo.f) {
                    c15Mo.f = false;
                    0PEN.LJJJJLI = SystemClock.uptimeMillis();
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    C15Mo c15Mo2 = this.LL;
                    long j = jUptimeMillis - c15Mo2.h;
                    0PEN.LJJIJL = j;
                    C1674315Zj.LIZLLL(j, c15Mo2.k);
                }
                034Y r02 = this.LL.LLJLLL;
                if (r02 == null || (viewTreeObserver = r02.getViewTreeObserver()) == null) {
                    return true;
                }
                viewTreeObserver.removeOnPreDrawListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
                return true;
            }
        };
        this.A = new C180F(this, 7);
        this.D = new ARunnableS68S0100000_19_I1(this, 171);
        this.E = new 0PHw<C15RG>() { // from class: X.15Qx
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:101:0x0166 A[Catch: Exception -> 0x01e4, TryCatch #0 {Exception -> 0x01e4, blocks: (B:35:0x00a1, B:37:0x00a5, B:38:0x00a9, B:40:0x00ad, B:42:0x00b3, B:43:0x00b7, B:45:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cb, B:51:0x00cf, B:53:0x00d5, B:55:0x00d9, B:56:0x00dd, B:58:0x00e3, B:60:0x00e7, B:61:0x00eb, B:63:0x00f1, B:65:0x00f5, B:67:0x0101, B:75:0x0117, B:78:0x011f, B:80:0x0129, B:81:0x012b, B:83:0x0134, B:86:0x013c, B:88:0x0140, B:89:0x0146, B:91:0x014a, B:93:0x014e, B:95:0x0152, B:96:0x015a, B:98:0x0160, B:99:0x0162, B:101:0x0166, B:102:0x016c, B:104:0x01b0, B:112:0x01c8, B:114:0x01d3), top: B:179:0x00a1 }] */
            /* JADX WARN: Removed duplicated region for block: B:104:0x01b0 A[Catch: Exception -> 0x01e4, TryCatch #0 {Exception -> 0x01e4, blocks: (B:35:0x00a1, B:37:0x00a5, B:38:0x00a9, B:40:0x00ad, B:42:0x00b3, B:43:0x00b7, B:45:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cb, B:51:0x00cf, B:53:0x00d5, B:55:0x00d9, B:56:0x00dd, B:58:0x00e3, B:60:0x00e7, B:61:0x00eb, B:63:0x00f1, B:65:0x00f5, B:67:0x0101, B:75:0x0117, B:78:0x011f, B:80:0x0129, B:81:0x012b, B:83:0x0134, B:86:0x013c, B:88:0x0140, B:89:0x0146, B:91:0x014a, B:93:0x014e, B:95:0x0152, B:96:0x015a, B:98:0x0160, B:99:0x0162, B:101:0x0166, B:102:0x016c, B:104:0x01b0, B:112:0x01c8, B:114:0x01d3), top: B:179:0x00a1 }] */
            /* JADX WARN: Removed duplicated region for block: B:105:0x01b5  */
            /* JADX WARN: Removed duplicated region for block: B:106:0x01b8  */
            /* JADX WARN: Removed duplicated region for block: B:107:0x01ba  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x01bd  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x01c0  */
            /* JADX WARN: Removed duplicated region for block: B:110:0x01c2  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x01c5  */
            /* JADX WARN: Removed duplicated region for block: B:112:0x01c8 A[Catch: Exception -> 0x01e4, TryCatch #0 {Exception -> 0x01e4, blocks: (B:35:0x00a1, B:37:0x00a5, B:38:0x00a9, B:40:0x00ad, B:42:0x00b3, B:43:0x00b7, B:45:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cb, B:51:0x00cf, B:53:0x00d5, B:55:0x00d9, B:56:0x00dd, B:58:0x00e3, B:60:0x00e7, B:61:0x00eb, B:63:0x00f1, B:65:0x00f5, B:67:0x0101, B:75:0x0117, B:78:0x011f, B:80:0x0129, B:81:0x012b, B:83:0x0134, B:86:0x013c, B:88:0x0140, B:89:0x0146, B:91:0x014a, B:93:0x014e, B:95:0x0152, B:96:0x015a, B:98:0x0160, B:99:0x0162, B:101:0x0166, B:102:0x016c, B:104:0x01b0, B:112:0x01c8, B:114:0x01d3), top: B:179:0x00a1 }] */
            /* JADX WARN: Removed duplicated region for block: B:77:0x011d  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x0129 A[Catch: Exception -> 0x01e4, TryCatch #0 {Exception -> 0x01e4, blocks: (B:35:0x00a1, B:37:0x00a5, B:38:0x00a9, B:40:0x00ad, B:42:0x00b3, B:43:0x00b7, B:45:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cb, B:51:0x00cf, B:53:0x00d5, B:55:0x00d9, B:56:0x00dd, B:58:0x00e3, B:60:0x00e7, B:61:0x00eb, B:63:0x00f1, B:65:0x00f5, B:67:0x0101, B:75:0x0117, B:78:0x011f, B:80:0x0129, B:81:0x012b, B:83:0x0134, B:86:0x013c, B:88:0x0140, B:89:0x0146, B:91:0x014a, B:93:0x014e, B:95:0x0152, B:96:0x015a, B:98:0x0160, B:99:0x0162, B:101:0x0166, B:102:0x016c, B:104:0x01b0, B:112:0x01c8, B:114:0x01d3), top: B:179:0x00a1 }] */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0140 A[Catch: Exception -> 0x01e4, TryCatch #0 {Exception -> 0x01e4, blocks: (B:35:0x00a1, B:37:0x00a5, B:38:0x00a9, B:40:0x00ad, B:42:0x00b3, B:43:0x00b7, B:45:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cb, B:51:0x00cf, B:53:0x00d5, B:55:0x00d9, B:56:0x00dd, B:58:0x00e3, B:60:0x00e7, B:61:0x00eb, B:63:0x00f1, B:65:0x00f5, B:67:0x0101, B:75:0x0117, B:78:0x011f, B:80:0x0129, B:81:0x012b, B:83:0x0134, B:86:0x013c, B:88:0x0140, B:89:0x0146, B:91:0x014a, B:93:0x014e, B:95:0x0152, B:96:0x015a, B:98:0x0160, B:99:0x0162, B:101:0x0166, B:102:0x016c, B:104:0x01b0, B:112:0x01c8, B:114:0x01d3), top: B:179:0x00a1 }] */
            /* JADX WARN: Removed duplicated region for block: B:98:0x0160 A[Catch: Exception -> 0x01e4, TryCatch #0 {Exception -> 0x01e4, blocks: (B:35:0x00a1, B:37:0x00a5, B:38:0x00a9, B:40:0x00ad, B:42:0x00b3, B:43:0x00b7, B:45:0x00bd, B:46:0x00c1, B:48:0x00c7, B:50:0x00cb, B:51:0x00cf, B:53:0x00d5, B:55:0x00d9, B:56:0x00dd, B:58:0x00e3, B:60:0x00e7, B:61:0x00eb, B:63:0x00f1, B:65:0x00f5, B:67:0x0101, B:75:0x0117, B:78:0x011f, B:80:0x0129, B:81:0x012b, B:83:0x0134, B:86:0x013c, B:88:0x0140, B:89:0x0146, B:91:0x014a, B:93:0x014e, B:95:0x0152, B:96:0x015a, B:98:0x0160, B:99:0x0162, B:101:0x0166, B:102:0x016c, B:104:0x01b0, B:112:0x01c8, B:114:0x01d3), top: B:179:0x00a1 }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void S0(java.lang.Object r34) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 887
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1652315Qx.S0(java.lang.Object):void");
            }
        };
        this.F = true;
        this.G = new C15PL() { // from class: X.15Pt
            @Override // X.C15PL
            public final boolean Fw() {
                return 04jJ.LIZJ(ILiveCompetitionExternalService.class).Fw();
            }

            @Override // X.C15PL
            public final void LIZ(long j) {
                C1654715Rv c1654715Rv;
                RecyclerView recyclerView;
                GridLayoutManager gridLayoutManager;
                C15Mo c15Mo = this.LIZ;
                boolean z = c15Mo.I;
                c15Mo.I = false;
                if (!z && (recyclerView = (c1654715Rv = (C1654715Rv) c15Mo.u.getValue()).LIZLLL) != null && (gridLayoutManager = c1654715Rv.LJ) != null) {
                    c1654715Rv.LIZJ.LIZIZ();
                    if (!c1654715Rv.LIZ.L2()) {
                        C15S9 c15s9 = c1654715Rv.LIZIZ;
                        LinkedList<C15SV<? extends 0Sfo>> linkedListT2 = c1654715Rv.LIZ.T2();
                        c15s9.getClass();
                        C1675815Zy.LIZ.LIZ = ((Number) C15S9.LIZ(recyclerView, gridLayoutManager, linkedListT2).getFirst()).intValue() == 1;
                        c1654715Rv.LIZIZ(c1654715Rv.LIZ.K2());
                    }
                    c1654715Rv.LJ();
                }
                if (j <= 0 || j != c15Mo.LJJLJ() || c15Mo.LLLZZ) {
                    return;
                }
                0PEN.LJJJJJ++;
                0SfQ r23 = 0SfQ.LJIIJ;
                if (!r23.LJIIIZ) {
                    C15SV<? extends 0Sfo> c15svLJJLIIJ = c15Mo.LJJLIIJ(Long.valueOf(j));
                    ((C1674415Zk) c15Mo.v.getValue()).LIZ(j, c15svLJJLIIJ);
                    GiftPanelCloseTracker giftPanelCloseTracker = c15Mo.w;
                    if (giftPanelCloseTracker != null) {
                        giftPanelCloseTracker.LJII(c15svLJJLIIJ, true);
                    }
                }
                r23.LJIIIZ = false;
                0SEH.LIZ.getClass();
                if (j == 0SgC.LIZ().LIZLLL() && 0SA2.LIZ() != null) {
                    boolean z2 = C15T5.LIZ.LIZ;
                    C15aQ.LIZ.getClass();
                    C15aH.LIZLLL(C15aQ.LIZIZ(j), z2);
                }
                0TBV.LIZ.LJIIIIZZ = C21500Mqc.LIZ();
            }

            @Override // X.C15PL
            public final boolean LIZIZ() {
                DataChannel dataChannel;
                C15QX c15qx;
                0hHx r02;
                GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = this.LIZ.LJJLIIIJJIZ();
                return 0H7a.LJJJJI((giftLeafRootViewModelLJJLIIIJJIZ == null || (dataChannel = giftLeafRootViewModelLJJLIIIJJIZ.LL) == null || (c15qx = (C15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r02 = c15qx.LIZ) == null) ? null : Boolean.valueOf(r02.isViewerWishAudience()));
            }

            /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
            @Override // X.C15PL
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(long r17, java.util.LinkedList<X.C15SV<? extends X.0Sfo>> r19, java.util.List<java.lang.Integer> r20) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 352
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1649315Pt.LIZJ(long, java.util.LinkedList, java.util.List):void");
            }

            @Override // X.C15PL
            public final boolean LIZLLL() {
                return this.LIZ.LLLJ;
            }

            @Override // X.C15PL
            public final int LJIIIZ() {
                return this.LIZ.n4();
            }

            @Override // X.C15PL
            public final 034Y z3() {
                return this.LIZ.LLJLLL;
            }
        };
        this.H = 02zF.LIZIZ(r22, new AwS520S0100000_30_I1(this, 675));
    }

    public static int LJJZ(long j, LinkedList linkedList) {
        C15SV c15sv;
        if (linkedList == null) {
            06Q7.LJ("GiftPanelLeaf", "hasThisGift,panels null");
            return -1;
        }
        0BaQ it2 = 03SI.LLILL(linkedList).iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                06Q7.LJ("GiftPanelLeaf", "hasThisGift,not in panels");
                return -1;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Object obj = indexedValue.LIZIZ;
            if (!(obj instanceof C1653415Ri) && (c15sv = (C15SV) obj) != null && c15sv.LJI() == j) {
                return indexedValue.LIZ;
            }
        }
    }

    public static boolean LJL(C15SV c15sv) {
        Gift gift;
        GiftLockInfo giftLockInfo;
        Gift gift2 = c15sv != null ? c15sv.LIZIZ : null;
        return (gift2 instanceof Gift) && (gift = gift2) != null && (giftLockInfo = gift.giftSubInfo) != null && giftLockInfo.mLockType == 5 && LiveGiftHeartMeKeepPanelAfterSendSetting.INSTANCE.enabled();
    }

    public static final void LJLJLLL(05Kr r2, C15Mo c15Mo, C15SV<? extends 0Sfo> c15sv, long j, Function0<Unit> function0) {
        if (r2.element) {
            return;
        }
        r2.element = true;
        if (j == c15Mo.LJJLIIIJL().LJI) {
            if (c15sv.LJIL()) {
                0T2q r22 = 0T2q.LIZ;
                EnumC1667815Ww enumC1667815Ww = EnumC1667815Ww.PANEL_ITEM;
                0zR4 r0 = 0zR4.MANUAL_PLAY;
                r22.getClass();
                C15TK c15tkLJII = 0T2q.LJII(c15sv, enumC1667815Ww, r0);
                if (c15tkLJII != null) {
                    0T2q.LJIL(c15tkLJII, (Context) null);
                }
            } else {
                0T2q.LIZ.getClass();
                040a r02 = 0T2q.LJIIJ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                if (0T2q.LJIILIIL) {
                    0T2q.LJIIJ = 040A.LIZLLL(0T2q.LIZIZ, (CoroutineContext) null, (040F) null, new C0aEN(null), 3);
                } else {
                    0T2q.LJJI();
                }
            }
            C15QD.LIZ(c15sv);
        }
        function0.invoke();
    }

    @Override // X.InterfaceC1669115Xj
    public final String LIZIZ() {
        return this.r;
    }

    @Override // X.InterfaceC1669115Xj
    public final int LJI(long j) {
        return LJJLIIIJILLIZJL(Long.valueOf(j));
    }

    @Override // X.InterfaceC1669115Xj
    public final boolean LJII() {
        C15NJ c15nj;
        User user;
        DataChannel dataChannel;
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = LJJLIIIJJIZ();
        if (giftLeafRootViewModelLJJLIIIJJIZ != null && (dataChannel = giftLeafRootViewModelLJJLIIIJJIZ.LL) != null && 0H7a.LJJJJIZL(dataChannel)) {
            return true;
        }
        RiskCtl riskCtl = this.LLZZZIL;
        return (riskCtl == null || !riskCtl.disableSendGift || 0T9w.LJFF() || (c15nj = (C15NJ) 03SI.LJJLIIIIJ(0T9w.LIZLLL())) == null || (user = c15nj.LIZ) == null || user.getId() != UserService.getInstance().user().getCurrentUserId()) ? false : true;
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIIIIZZ(C15SV<? extends 0Sfo> c15sv) {
        int i;
        C15SV<? extends 0Sfo> c15sv2;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null || (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) == null) {
            i = 0;
            c15sv2 = null;
        } else {
            Iterator it2 = abstractSequentialList.iterator();
            i = 0;
            while (it2.hasNext()) {
                int i2 = i + 1;
                C15SV c15sv3 = (C15SV) it2.next();
                if (Intrinsics.LJI(c15sv3 != null ? c15sv3.LJIILIIL() : null, c15sv.LJIILIIL())) {
                    c15sv2 = c15sv;
                    break;
                }
                i = i2;
            }
            i = 0;
            c15sv2 = null;
        }
        if (Intrinsics.LJI(c15sv.LJIILIIL(), LJJLJLI())) {
            if (c15sv2 != null) {
                c15sv2.LIZLLL = false;
                c15sv2.LJ = null;
            }
            C15UJ c15uj = this.LLJZ;
            if (c15uj != null) {
                c15uj.LLLII(i, c15sv2, this.LLJLLL);
                return;
            }
            return;
        }
        if (c15sv2 != null) {
            c15sv2.LIZLLL = false;
            c15sv2.LJ = null;
        }
        C15UJ c15uj2 = this.LLJZ;
        if (c15uj2 != null) {
            c15uj2.LLLII(i, c15sv2, this.LLJLLL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1669115Xj
    public final void LJIIJ(EnumC1667215Wq enumC1667215Wq, int i, long j, C15SV<? extends 0Sfo> c15sv) throws 09uT {
        RecyclerView recyclerView;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        01a1 r10;
        GiftsInfo giftsInfo;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        C15My c15MyLJJL = LJJL();
        if (((Boolean) c15MyLJJL.LJII.invoke()).booleanValue()) {
            int i2 = C15NB.LIZ[enumC1667215Wq.ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new 09uT();
                }
            } else if (0TBV.LIZ.LJFF == 1) {
                0SfQ r3 = 0SfQ.LJIIJ;
                String strValueOf = String.valueOf(i);
                C15OQ c15oq = new C15OQ(c15sv.LJIIJJI(), 0, 58, 0L, null, true, false);
                r3.getClass();
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                0H0z r9 = 0H0y.LIZ("livesdk_gift_panel_container_entrance");
                r9.LJJIFFI();
                r9.LJJIIZ("click", "action_type");
                r9.LJJIIZ(Long.valueOf(j), "gift_id");
                r9.LJJIIZ(strValueOf, "gift_position");
                r9.LJJIJIL(c15oq.LIZ());
                String str = r3.LJI;
                if (str == null) {
                    str = "icon";
                }
                r9.LJJIIZ(str, "gift_enter_from");
                r9.LJJIIZ(Long.valueOf(currentUserId), "user_id");
                r9.LJJIIZ(0SfQ.LJIJJ() ? "1" : "0", 0SfQ.LJIIJJI);
                r9.LJJIIZ(C1675815Zy.LIZ.LIZ ? "first_screen" : "other_screen", "is_first_screen");
                r9.LIZ();
            }
            if (c15MyLJJL.LIZIZ(enumC1667215Wq) <= 0) {
                RecyclerView recyclerView2 = c15MyLJJL.LIZIZ;
                GiftCampaignProgress giftCampaignProgress = null;
                if ((recyclerView2 == null || recyclerView2.getItemAnimator() == null) && (recyclerView = c15MyLJJL.LIZIZ) != null) {
                    recyclerView.setItemAnimator(new C1661315Uj());
                }
                C15UJ c15uj = c15MyLJJL.LIZJ;
                if (c15uj == null || (linkedList = c15uj.LL) == null) {
                    return;
                }
                RecyclerView recyclerView3 = c15MyLJJL.LIZIZ;
                ViewGroup.LayoutParams layoutParams = (recyclerView3 == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView3.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) ? null : view.getLayoutParams();
                if (!(layoutParams instanceof 01a1) || (r10 = (01a1) layoutParams) == null) {
                    return;
                }
                int i3 = r10.LL;
                C15OW c15owLIZ = C15OY.LIZ(enumC1667215Wq, i, j, c15sv, linkedList, c15MyLJJL.LJ);
                List<C15SV<? extends 0Sfo>> list = c15owLIZ.LIZIZ;
                if (enumC1667215Wq == EnumC1667215Wq.GIFT_SERIES && j > 0) {
                    long jLIZ = C21500Mqc.LIZ();
                    GiftCampaignProgress[] giftCampaignProgressArr = new GiftCampaignProgress[2];
                    DataChannel dataChannel = c15MyLJJL.LIZLLL;
                    giftCampaignProgressArr[0] = dataChannel != null ? dataChannel.fY(CampaignProgressChannel.class) : null;
                    GiftListResult giftListResult = GiftManager.Companion.LIZ().getGiftListResult();
                    if (giftListResult != null && (giftsInfo = giftListResult.giftsInfo) != null) {
                        giftCampaignProgress = giftsInfo.giftCampaignProgress;
                    }
                    giftCampaignProgressArr[1] = giftCampaignProgress;
                    Iterator it2 = 03BU.LJJIFFI(giftCampaignProgressArr).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        GiftCampaignProgress$CampaignProgress giftCampaignProgress$CampaignProgressLIZIZ = 0PmZ.LIZIZ((GiftCampaignProgress) it2.next(), j, Long.valueOf(jLIZ));
                        if (giftCampaignProgress$CampaignProgressLIZIZ != null) {
                            long j2 = giftCampaignProgress$CampaignProgressLIZIZ.activityEndTime;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (obj instanceof C1645415Og) {
                                    arrayList.add(obj);
                                }
                            }
                            C1645415Og c1645415Og = (C1645415Og) 03SI.LJJLIIIIJ(arrayList);
                            if (c1645415Og != null) {
                                c1645415Og.LJJIIJ = j2;
                            }
                        }
                    }
                }
                c15MyLJJL.LJIIIZ.put(enumC1667215Wq, Long.valueOf(j));
                00IB itemAnimator = c15MyLJJL.LIZIZ.getItemAnimator();
                if (itemAnimator != null) {
                    itemAnimator.LJIILL();
                }
                if (c15MyLJJL.LIZIZ.getLayoutManager() != null) {
                    RecyclerView.LayoutManager layoutManager = c15MyLJJL.LIZIZ.getLayoutManager();
                    if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null) {
                        return;
                    }
                    c15MyLJJL.LJIIIZ.put(enumC1667215Wq, Long.valueOf(j));
                    final Context context = c15MyLJJL.LIZ;
                    final int size = ((c15owLIZ.LIZIZ.size() - 2) / c15MyLJJL.LJ) + 1;
                    final C15Mz c15Mz = c15MyLJJL.LJIIIIZZ;
                    final AwS71S0301000_30_I1 awS71S0301000_30_I1 = new AwS71S0301000_30_I1(c15MyLJJL, enumC1667215Wq, i3, c15owLIZ, 0);
                    01ah r12 = new 01ah(context, size, c15Mz, awS71S0301000_30_I1) { // from class: X.15Sn
                        public final int LJIILL;
                        public final C15Mz LJIILLIIL;
                        public final Function0<Unit> LJIIZILJ;
                        public final int LJIJ;

                        {
                            super(context);
                            this.LJIILL = size;
                            this.LJIILLIIL = c15Mz;
                            this.LJIIZILJ = awS71S0301000_30_I1;
                            this.LJIJ = (int) (context.getResources().getDisplayMetrics().density * 140.0f);
                        }

                        public final void LJFF() {
                            super.LJFF();
                            this.LJIIZILJ.invoke();
                        }

                        public final int LJIIJ(int i4, View view2) {
                            int i5 = i4;
                            RecyclerView.LayoutManager layoutManager2 = ((00IL) this).LIZJ;
                            if (layoutManager2 == null || !layoutManager2.canScrollVertically()) {
                                return 0;
                            }
                            int height = (layoutManager2.getHeight() - layoutManager2.getPaddingBottom()) - layoutManager2.getDecoratedBottom(view2);
                            if (height < 0) {
                                height = 0;
                            }
                            int i6 = this.LJIILL;
                            if (i6 >= 2 || (i6 == 1 && height < this.LJIJ)) {
                                i5 = -1;
                            }
                            C15Mz c15Mz2 = this.LJIILLIIL;
                            if (c15Mz2 == null || !c15Mz2.LIZ.usesNewStructure()) {
                                return LJIIIIZZ(layoutManager2.getDecoratedTop(view2) + ((int) view2.getTranslationY()), layoutManager2.getDecoratedBottom(view2), layoutManager2.getPaddingTop(), layoutManager2.getHeight() - layoutManager2.getPaddingBottom(), i5);
                            }
                            return -c15Mz2.LJ(view2, i5 == -1);
                        }

                        public final float LJIIJJI(DisplayMetrics displayMetrics) {
                            if (displayMetrics == null) {
                                return 0.3125f;
                            }
                            return 150.0f / displayMetrics.densityDpi;
                        }
                    };
                    ((00IL) r12).LIZ = i;
                    layoutManager.startSmoothScroll(r12);
                    int i4 = C15NB.LIZ[enumC1667215Wq.ordinal()];
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw new 09uT();
                        }
                        return;
                    }
                    0SfQ r32 = 0SfQ.LJIIJ;
                    String strValueOf2 = String.valueOf(i);
                    String string = C15OU.LIZ(c15sv, enumC1667215Wq).toString();
                    C15OQ c15oq2 = new C15OQ(c15sv.LJIIJJI(), 0, 58, 0L, null, true, false);
                    r32.getClass();
                    long currentUserId2 = UserService.getInstance().user().getCurrentUserId();
                    0H0z r5 = 0H0y.LIZ("livesdk_gift_panel_container_show");
                    r5.LJJIFFI();
                    r5.LJJIIZ("click", "action_type");
                    r5.LJJIIZ(Long.valueOf(j), "gift_id");
                    r5.LJJIIZ(strValueOf2, "gift_position");
                    r5.LJJIIZ(string, "gift_id_set");
                    r5.LJJIJIL(c15oq2.LIZ());
                    String str2 = r32.LJI;
                    if (str2 == null) {
                        str2 = "icon";
                    }
                    r5.LJJIIZ(str2, "gift_enter_from");
                    r5.LJJIIZ(Long.valueOf(currentUserId2), "user_id");
                    r5.LJJIIZ(0SfQ.LJIJJ() ? "1" : "0", 0SfQ.LJIIJJI);
                    r5.LJJIIZ(C1675815Zy.LIZ.LIZ ? "first_screen" : "other_screen", "is_first_screen");
                    r5.LIZ();
                }
            }
        }
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIILJJIL(C15SV<? extends 0Sfo> c15sv) {
        BagListViewModel bagListViewModelLIZIZ;
        C15OJ c15oj = this.LLLFFI;
        if (c15oj == null || !(c15sv instanceof C15ST) || (bagListViewModelLIZIZ = c15oj.LIZIZ()) == null) {
            return;
        }
        C15ST c15st = (C15ST) c15sv;
        Room room = c15oj.LJFF;
        long id = room != null ? room.getId() : 0L;
        Room room2 = c15oj.LJFF;
        BagListViewModel.Sa3(bagListViewModelLIZIZ, c15st, id, room2 != null ? room2.getOwnerUserId() : 0L, c15oj.LJIIJJI, new C15a2(c15sv), (C15bK) null, 32);
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIILL(int i, long j, View view, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        if (this.LLLZL) {
            this.LLLLLLZZ = view;
            0SB6 r2 = this.LLLFF;
            if (r2 != null) {
                User userLIZJ = 0T9w.LIZJ();
                0sqq.LIZLLL(r2, j, userLIZJ != null ? userLIZJ.getId() : 0L, view.getX(), view.getY(), i, false, new C15N3(j, this), awS520S0100000_30_I1);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showCombo ");
            sbLIZ.append(this.LLLFF);
            06Q7.LJIIIZ("GiftPanelCombo", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIILLIIL(AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LLZ = awS520S0100000_30_I1;
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIIZILJ() {
        View view;
        0SB6 r3 = this.LLLFF;
        if (r3 == null || (view = this.LLLLLLZZ) == null || !0H7a.LJJJJL(r3)) {
            return;
        }
        0sqq.LIZIZ(r3, view.getX(), view.getY(), false);
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIJ(C15SV<? extends 0Sfo> c15sv) {
        0PEN.LJJJJIZL.put(Long.valueOf(c15sv.LJI()), Boolean.FALSE);
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIJI(C15SV<? extends 0Sfo> c15sv) {
        LJJLIIIJL().getClass();
        C15QD.LIZJ(c15sv);
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIJJ(C15SV<? extends 0Sfo> c15sv) {
        0PEN.LJJJJIZL.put(Long.valueOf(c15sv.LJI()), Boolean.TRUE);
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJIL(C15SV<? extends 0Sfo> c15sv) {
        0PEN.LJJJJI.put(Long.valueOf(c15sv.LJI()), Boolean.TRUE);
    }

    public final int LJJI() {
        return 0OwB.GIFT_PANEL_LEAF.getZIndex();
    }

    @Override // X.InterfaceC1669115Xj
    public final boolean LJJIFFI(C15SV<? extends 0Sfo> c15sv) {
        if (c15sv == null) {
            return false;
        }
        this.LLLZ.getValue().getClass();
        return LJJJLIIL().LIZ(c15sv);
    }

    @Override // X.InterfaceC1669115Xj
    public final long LJJII(EnumC1667215Wq enumC1667215Wq) {
        return LJJL().LIZIZ(enumC1667215Wq);
    }

    public final void LJJIII() {
        C15Mz c15Mz = this.LLLLLLJ.LIZIZ;
        c15Mz.LJIIJ = false;
        c15Mz.LJIIJJI = false;
        LJJIJL(true, false);
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJJIIJ(C15SV<? extends 0Sfo> c15sv) {
        LJJLIIIJL().getClass();
        0T2q r0 = 0T2q.LIZ;
        EnumC1667815Ww enumC1667815Ww = EnumC1667815Ww.PANEL_ITEM;
        0zR4 r2 = 0zR4.MANUAL_PLAY;
        r0.getClass();
        if (0T2q.LIZJ((C15TK) null, "toggle")) {
            0T2q.LIZLLL();
            C15TK c15tkLJII = 0T2q.LJII(c15sv, enumC1667815Ww, r2);
            if (c15tkLJII != null) {
                0T2q.LJJIII(c15tkLJII, (Context) null);
            }
        }
        C15QD.LIZ(c15sv);
    }

    public final void LJJIIJZLJL() {
        GiftPanelCloseTracker giftPanelCloseTracker = this.w;
        if (giftPanelCloseTracker != null && giftPanelCloseTracker.LJIIIIZZ == 0) {
            giftPanelCloseTracker.LJ(5);
        }
        super.LJJIIJZLJL();
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJJIIZ(int i, C15SV c15sv, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        DataChannel dataChannel;
        Room room;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData2;
        AbstractSequentialList abstractSequentialList2;
        int i2;
        C15SV c15sv2;
        DataChannel dataChannel2;
        Room room2;
        String strLJIILIIL = c15sv.LJIILIIL();
        int i3 = 0;
        long ownerUserId = 0;
        if (!(Intrinsics.LJI(LJJLJLI(), c15sv.LJIILIIL()) && LJJJLZIJ() == 0TBV.LIZ.LJFF)) {
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
            if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) != null) {
                Iterator it2 = abstractSequentialList.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    int i5 = i4 + 1;
                    C15SV c15sv3 = (C15SV) it2.next();
                    if (!Intrinsics.LJI(c15sv3 != null ? c15sv3.LJIILIIL() : null, strLJIILIIL)) {
                        i4 = i5;
                    } else if (LJII()) {
                        long jLJFF = c15sv3.LJFF();
                        int iLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(Long.valueOf(c15sv3.LJFF()));
                        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = LJJLIIIJJIZ();
                        if (giftLeafRootViewModelLJJLIIIJJIZ != null && (dataChannel = giftLeafRootViewModelLJJLIIIJJIZ.LL) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
                            ownerUserId = room.getOwnerUserId();
                        }
                        C1642815Ng.LIZ(iLJJLIIIJILLIZJL, i4, jLJFF, ownerUserId);
                    }
                }
            }
            this.LLLLLLLLL = this.LLLLLLL && C15OG.LIZ(c15sv);
            LJJIJIL(i, c15sv.LJFF(), c15sv, awS520S0100000_30_I1);
            return;
        }
        awS520S0100000_30_I1.invoke();
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI2 = LJJLI();
        if (giftPanelLeafViewModelLJJLI2 == null || (mutableLiveData2 = giftPanelLeafViewModelLJJLI2.LLJJIJIL) == null || (abstractSequentialList2 = (AbstractSequentialList) mutableLiveData2.getValue()) == null) {
            return;
        }
        Iterator it3 = abstractSequentialList2.iterator();
        do {
            i2 = i3;
            if (!it3.hasNext()) {
                return;
            }
            i3++;
            c15sv2 = (C15SV) it3.next();
        } while (!Intrinsics.LJI(c15sv2 != null ? c15sv2.LJIILIIL() : null, strLJIILIIL));
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        if ((0SEI.LJIIIIZZ() || 0SgC.LIZ().LJIIJJI()) && 0SgC.LIZ().LIZLLL() == c15sv2.LJFF()) {
            if (0SA2.LIZ() != null) {
                C15aH.LJ(c15sv2.LJFF(), c15sv2.LIZLLL(), null);
            }
            0SA2.LIZ.FV1();
            C1779215y0.LIZ.LJIILJJIL(((0P2X) this).LL, C1747915sx.LIZ(null, false, 0, null, null, 0, null, null, false));
            return;
        }
        if (LJII()) {
            long jLJFF2 = c15sv2.LJFF();
            int iLJJLIIIJILLIZJL2 = LJJLIIIJILLIZJL(Long.valueOf(c15sv2.LJFF()));
            GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ2 = LJJLIIIJJIZ();
            if (giftLeafRootViewModelLJJLIIIJJIZ2 != null && (dataChannel2 = giftLeafRootViewModelLJJLIIIJJIZ2.LL) != null && (room2 = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
                ownerUserId = room2.getOwnerUserId();
            }
            C1642815Ng.LIZ(iLJJLIIIJILLIZJL2, i2, jLJFF2, ownerUserId);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r0
  0x0029: PHI (r0v1 com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents) = 
  (r0v0 com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents)
  (r0v13 com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents)
 binds: [B:3:0x0006, B:11:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI() {
        /*
            r6 = this;
            super.LJJIIZI()
            com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents r0 = r6.LLLLZI
            r4 = 0
            if (r0 != 0) goto L29
            X.0Suz r0 = r6.LLJJJ
            if (r0 == 0) goto L40
            androidx.fragment.app.Fragment r2 = r0.getFragment()
            if (r2 == 0) goto L40
            boolean r0 = r2.isAdded()
            if (r0 == 0) goto L40
            androidx.lifecycle.ViewModelProvider r1 = new androidx.lifecycle.ViewModelProvider
            r1.<init>(r2)
            java.lang.Class<com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents> r0 = com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents r0 = (com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents) r0
            r6.LLLLZI = r0
            if (r0 == 0) goto L40
        L29:
            X.040a r1 = r6.LLLLZ
            if (r1 == 0) goto L30
            r1.LIZ(r4)
        L30:
            androidx.lifecycle.LifecycleCoroutineScope r2 = r6.LJJLIIIIJ()
            X.0wZ1 r1 = new X.0wZ1
            r1.<init>(r0, r6, r4)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r4, r4, r1, r0)
            r6.LLLLZ = r0
        L40:
            com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel r0 = r6.LJJLIIIJJIZ()
            if (r0 == 0) goto L71
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r0.LL
            if (r5 == 0) goto L71
            X.0Suz r0 = r6.LLJJJ
            if (r0 == 0) goto L72
            androidx.fragment.app.Fragment r3 = r0.getFragment()
        L52:
            java.lang.Class<com.bytedance.android.livesdk.GiftLimitDisableEvent> r2 = com.bytedance.android.livesdk.GiftLimitDisableEvent.class
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 338(0x152, float:4.74E-43)
            r1.<init>(r6, r0)
            r5.Qa3(r3, r2, r1)
            X.0Suz r0 = r6.LLJJJ
            if (r0 == 0) goto L66
            androidx.fragment.app.Fragment r4 = r0.getFragment()
        L66:
            java.lang.Class<com.bytedance.android.livesdk.api.coin.incentive.UgPointsGiftEndEvent> r2 = com.bytedance.android.livesdk.api.coin.incentive.UgPointsGiftEndEvent.class
            kotlin.jvm.internal.AwS213S0000000_30_I1 r1 = new kotlin.jvm.internal.AwS213S0000000_30_I1
            r0 = 0
            r1.<init>(r6, r0)
            r5.Qa3(r4, r2, r1)
        L71:
            return
        L72:
            r3 = r4
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJJIIZI():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC1669115Xj
    public final boolean LJJIJ(C15SV c15sv, EnumC1667215Wq enumC1667215Wq) throws 09uT {
        int i = C15NA.LIZ[enumC1667215Wq.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i != 2) {
            throw new 09uT();
        }
        C15NG c15ng = (C15NG) this.LLLZ.getValue();
        if (c15sv == null) {
            c15ng.getClass();
        } else {
            DataChannel dataChannel = c15ng.LIZ;
            if (dataChannel != null) {
                boolean zLIZ = C15RH.LIZ(dataChannel);
                long jLIZ = C15OV.LIZ(c15ng.LIZ);
                if (zLIZ && c15sv.LJFF() == jLIZ) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x09e0 A[Catch: Exception -> 0x0a0e, LOOP:1: B:397:0x09da->B:399:0x09e0, LOOP_END, TryCatch #0 {Exception -> 0x0a0e, blocks: (B:391:0x096c, B:393:0x097b, B:395:0x09bb, B:396:0x09c9, B:397:0x09da, B:399:0x09e0, B:400:0x09ec, B:402:0x09f3, B:403:0x09fe, B:404:0x0a0a), top: B:484:0x096c }] */
    /* JADX WARN: Removed duplicated region for block: B:402:0x09f3 A[Catch: Exception -> 0x0a0e, TryCatch #0 {Exception -> 0x0a0e, blocks: (B:391:0x096c, B:393:0x097b, B:395:0x09bb, B:396:0x09c9, B:397:0x09da, B:399:0x09e0, B:400:0x09ec, B:402:0x09f3, B:403:0x09fe, B:404:0x0a0a), top: B:484:0x096c }] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0a0a A[Catch: Exception -> 0x0a0e, TRY_LEAVE, TryCatch #0 {Exception -> 0x0a0e, blocks: (B:391:0x096c, B:393:0x097b, B:395:0x09bb, B:396:0x09c9, B:397:0x09da, B:399:0x09e0, B:400:0x09ec, B:402:0x09f3, B:403:0x09fe, B:404:0x0a0a), top: B:484:0x096c }] */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0b24  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0b2a  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0b65  */
    /* JADX WARN: Type inference failed for: r2v200, types: [X.120H, android.view.Window$Callback] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instructions count: 2950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJJIJIIJI():void");
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJJIJIIJIL(C15SV<? extends 0Sfo> c15sv) {
        0PEN.LJJJJI.put(Long.valueOf(c15sv.LJI()), Boolean.FALSE);
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJJIJIL(int i, final long j, final C15SV<? extends 0Sfo> c15sv, final Function0<Unit> function0) {
        boolean z;
        int iNextIndex;
        LinearLayoutManager linearLayoutManager;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        LinkedList<C15SV<? extends 0Sfo>> linkedList2;
        0SB6 r2;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        Object next;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData2;
        DataChannel dataChannel;
        final int i2 = i;
        final boolean z2 = this.LLLLLLLLL;
        boolean z3 = false;
        this.LLLLLLLLL = false;
        C15QD c15qdLJJLIIIJL = LJJLIIIJL();
        final long j2 = c15qdLJJLIIIJL.LJI + 1;
        c15qdLJJLIIIJL.LJI = j2;
        C15QD.LIZJ(c15sv);
        final String strLJIILIIL = c15sv.LJIILIIL();
        final 05Kr r22 = new 05Kr();
        final 05Kr r9 = new 05Kr();
        r9.element = true;
        if (!(c15sv instanceof C1646615Os)) {
            if (c15sv instanceof C15RZ) {
                LJLJLLL(r22, this, c15sv, j2, function0);
                return;
            }
            if (c15sv instanceof C1645415Og) {
                LJLJLLL(r22, this, c15sv, j2, function0);
                return;
            }
            if (!c15sv.LIZLLL && (r2 = this.LLLFF) != null) {
                0sqq.LIZ(r2, true);
            }
            LJZ();
            if (LJJJLIIL().LIZ(c15sv)) {
                10Sx.LJIILIIL(050n.LJIJI(2131839224));
                return;
            }
            if ((c15sv.LJIJJ() || 0SER.LIZJ(c15sv) || LJJIFFI(c15sv)) && c15sv.LIZJ) {
                LJLJLLL(r22, this, c15sv, j2, function0);
                return;
            }
            final 03KK r15 = new 03KK();
            0PEN.LJJJJJL = SystemClock.uptimeMillis();
            final Context context = ((0P2X) this).LL;
            01ah r11 = new 01ah(context) { // from class: X.15QC
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:146:0x02df  */
                /* JADX WARN: Removed duplicated region for block: B:260:0x056b  */
                /* JADX WARN: Removed duplicated region for block: B:321:0x0760  */
                /* JADX WARN: Removed duplicated region for block: B:329:0x077f  */
                /* JADX WARN: Removed duplicated region for block: B:406:0x08e0  */
                /* JADX WARN: Removed duplicated region for block: B:413:0x0913  */
                /* JADX WARN: Type inference failed for: r9v12, types: [java.util.Map] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJFF() {
                    /*
                        Method dump skipped, instructions count: 2328
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C15QC.LJFF():void");
                }

                public final int LJIIJ(int i3, View view) {
                    C15Mo c15Mo = this.LJIILL;
                    int iLJIIJ = (!c15Mo.LLLLLLL || view == null) ? super.LJIIJ(i3, view) : -c15Mo.LLLLLLJ.LIZIZ.LJ(view, false);
                    C15UJ c15uj = this.LJIILL.LLJZ;
                    int iLLL = c15uj != null ? c15uj.LLL() : -1;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("dy: ");
                    sbLIZ.append(iLJIIJ);
                    sbLIZ.append(' ');
                    sbLIZ.append(c15sv.LIZLLL);
                    sbLIZ.append(' ');
                    sbLIZ.append(iLLL);
                    sbLIZ.append(' ');
                    sbLIZ.append(i2);
                    06Q7.LIZIZ("Scroll Issue", 02y4.LIZIZ(sbLIZ));
                    if (Math.abs(iLJIIJ) < this.LJIILL.p || c15sv.LIZLLL || iLLL == i2) {
                        return 0;
                    }
                    r15.element = iLJIIJ;
                    return iLJIIJ;
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    if (displayMetrics == null) {
                        return 1.875f;
                    }
                    return 300.0f / displayMetrics.densityDpi;
                }
            };
            034Y r1 = this.LLJLLL;
            RecyclerView.LayoutManager layoutManager = r1 != null ? r1.getLayoutManager() : null;
            if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null) {
                return;
            }
            C15My c15MyLJJL = LJJL();
            C15UJ c15uj = c15MyLJJL.LIZJ;
            int i3 = -1;
            if (c15uj == null || (linkedList2 = c15uj.LL) == null) {
                z = true;
                iNextIndex = -1;
            } else {
                ListIterator<C15SV<? extends 0Sfo>> listIterator = linkedList2.listIterator(linkedList2.size());
                while (listIterator.hasPrevious()) {
                    C15SV<? extends 0Sfo> c15svPrevious = listIterator.previous();
                    if (c15svPrevious != null && c15svPrevious.LJIJ != null) {
                        z = true;
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                z = true;
                iNextIndex = -1;
            }
            C15UJ c15uj2 = c15MyLJJL.LIZJ;
            if (c15uj2 != null && (linkedList = c15uj2.LL) != null) {
                Iterator<C15SV<? extends 0Sfo>> it2 = linkedList.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (it2.next() instanceof C1645415Og) {
                        i3 = i4;
                        break;
                    }
                    i4++;
                }
            }
            RecyclerView recyclerView = c15MyLJJL.LIZIZ;
            layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                if (i2 > iNextIndex && iFindFirstCompletelyVisibleItemPosition <= iNextIndex && iNextIndex <= iFindLastCompletelyVisibleItemPosition && iFindFirstCompletelyVisibleItemPosition <= i3 && i3 <= iFindLastCompletelyVisibleItemPosition) {
                    i2 -= 4;
                }
            }
            if (i2 < 0) {
                i2 = 0;
            }
            if (this.LLLLLLL) {
                C15Mz c15Mz = this.LLLLLLJ.LIZIZ;
                c15Mz.LJIIJ = z;
                c15Mz.LJIIJJI = false;
            }
            ((00IL) r11).LIZ = i2;
            layoutManager.startSmoothScroll(r11);
            return;
        }
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = LJJLIIIJJIZ();
        FragmentManager fragmentManager = (giftLeafRootViewModelLJJLIIIJJIZ == null || (dataChannel = giftLeafRootViewModelLJJLIIIJJIZ.LL) == null) ? null : (FragmentManager) dataChannel.fY(0S2W.class);
        int iN4 = n4();
        LJJLIIIJLJLI().getClass();
        if (iN4 == 18) {
            C15OR c15orLJJLIIIJLJLI = LJJLIIIJLJLI();
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
            LinkedList linkedList3 = (giftPanelLeafViewModelLJJLI == null || (mutableLiveData2 = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null) ? null : (LinkedList) mutableLiveData2.getValue();
            GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ2 = LJJLIIIJJIZ();
            DataChannel dataChannel2 = giftLeafRootViewModelLJJLIIIJJIZ2 != null ? giftLeafRootViewModelLJJLIIIJJIZ2.LL : null;
            Iterator it3 = ((Iterable) c15orLJJLIIIJLJLI.LIZ.invoke()).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (((GiftPage) next).pageType == 18) {
                        break;
                    }
                }
            }
            GiftPage giftPage = (GiftPage) next;
            if (giftPage != null) {
                03FD r92 = giftPage.favouriteGifts;
                if (r92 == null) {
                    r92 = 03FD.INSTANCE;
                }
                Pair pairLJFF = C1652715Rb.LJFF(linkedList3, r92);
                if (!LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure()) {
                    layoutManager = fragmentManager != null ? fragmentManager.LJJJLIIL("GiftFavoriteDialogFragment") : null;
                    if (layoutManager != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("favoriteFragment status ");
                        sbLIZ.append(layoutManager.isDetached());
                        sbLIZ.append(", ");
                        sbLIZ.append(layoutManager.isAdded());
                        06Q7.LIZIZ("MusicGiftPanelTab", 02y4.LIZIZ(sbLIZ));
                        if (layoutManager instanceof GiftFavoriteDialogFragment) {
                            DialogFragment dialogFragment = (DialogFragment) layoutManager;
                            if (!dialogFragment.isVisible() && !dialogFragment.isAdded()) {
                                dialogFragment.showNow(fragmentManager, "GiftFavoriteDialogFragment");
                            }
                        }
                    } else if (fragmentManager != null) {
                        C15l3 c15l3 = GiftFavoriteDialogFragment.LLJJJJJIL;
                        LinkedList linkedList4 = (LinkedList) pairLJFF.getFirst();
                        LinkedList linkedList5 = (LinkedList) pairLJFF.getSecond();
                        boolean z4 = giftPage.useBackfillSpecialText;
                        List list = giftPage.favouriteGifts;
                        boolean z5 = list != null && (list.isEmpty() ^ true);
                        C1648015Pg c1648015Pg = (C1648015Pg) c15orLJJLIIIJLJLI.LJ.invoke();
                        EnumC1667615Wu enumC1667615Wu = EnumC1667615Wu.MUSIC_GIFT;
                        c15l3.getClass();
                        C15l3.LIZ(linkedList4, linkedList5, z4, false, z5, dataChannel2, c1648015Pg, enumC1667615Wu).showNow(fragmentManager, "GiftFavoriteDialogFragment");
                        06Q7.LIZIZ("MusicGiftPanelTab", String.valueOf(fragmentManager.LJJJLIIL("GiftFavoriteDialogFragment")));
                    }
                } else if (fragmentManager != null) {
                    C15l9 c15l9 = GiftFavoriteSheetFragment.LLLLL;
                    LinkedList linkedList6 = (LinkedList) pairLJFF.getFirst();
                    LinkedList linkedList7 = (LinkedList) pairLJFF.getSecond();
                    boolean z6 = giftPage.useBackfillSpecialText;
                    List list2 = giftPage.favouriteGifts;
                    boolean z7 = list2 != null && (list2.isEmpty() ^ true);
                    C1648015Pg c1648015Pg2 = (C1648015Pg) c15orLJJLIIIJLJLI.LJ.invoke();
                    EnumC1667615Wu enumC1667615Wu2 = EnumC1667615Wu.MUSIC_GIFT;
                    c15l9.getClass();
                    C15l9.LIZ(fragmentManager, linkedList6, linkedList7, z6, false, z7, dataChannel2, c1648015Pg2, enumC1667615Wu2);
                }
            }
        } else {
            03FD r93 = 03FD.INSTANCE;
            Iterator<GiftPage> it4 = this.LLLLIILLL.iterator();
            boolean z8 = false;
            boolean z9 = false;
            while (it4.hasNext()) {
                GiftPage next2 = it4.next();
                if (next2.pageType == 1) {
                    03FD r8 = next2.favouriteGifts;
                    r93 = r8 == null ? 03FD.INSTANCE : r8;
                    z8 = next2.useBackfillSpecialText;
                    z3 = r8 != null && (r8.isEmpty() ^ true);
                    List list3 = next2.frequentlyUsedGifts;
                    z9 = list3 != null && (list3.isEmpty() ^ true);
                }
            }
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI2 = LJJLI();
            Pair pairLJFF2 = C1652715Rb.LJFF((giftPanelLeafViewModelLJJLI2 == null || (mutableLiveData = giftPanelLeafViewModelLJJLI2.LLJJIJIL) == null) ? null : (LinkedList) mutableLiveData.getValue(), r93);
            LinkedList linkedList8 = (LinkedList) pairLJFF2.getFirst();
            LinkedList linkedList9 = (LinkedList) pairLJFF2.getSecond();
            if (!this.LLLLLLL) {
                Fragment fragmentLJJJLIIL = fragmentManager != null ? fragmentManager.LJJJLIIL("GiftFavoriteDialogFragment") : null;
                if (fragmentLJJJLIIL != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("favoriteFragment status ");
                    sbLIZ2.append(fragmentLJJJLIIL.isDetached());
                    sbLIZ2.append(", ");
                    sbLIZ2.append(fragmentLJJJLIIL.isAdded());
                    06Q7.LIZIZ("favoritegift", 02y4.LIZIZ(sbLIZ2));
                    if (fragmentLJJJLIIL instanceof GiftFavoriteDialogFragment) {
                        DialogFragment dialogFragment2 = (DialogFragment) fragmentLJJJLIIL;
                        if (!dialogFragment2.isVisible() && !dialogFragment2.isAdded()) {
                            dialogFragment2.showNow(fragmentManager, "GiftFavoriteDialogFragment");
                        }
                    }
                    if (fragmentManager != null) {
                        layoutManager = fragmentManager.LJJJLIIL("GiftFavoriteDialogFragment");
                    }
                    06Q7.LIZIZ("favoritegift", String.valueOf(layoutManager));
                } else {
                    if (fragmentManager != null) {
                        C15l3 c15l32 = GiftFavoriteDialogFragment.LLJJJJJIL;
                        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ3 = LJJLIIIJJIZ();
                        layoutManager = giftLeafRootViewModelLJJLIIIJJIZ3 != null ? giftLeafRootViewModelLJJLIIIJJIZ3.LL : null;
                        C1648015Pg c1648015PgLJJJJZI = LJJJJZI();
                        EnumC1667615Wu enumC1667615Wu3 = EnumC1667615Wu.GIFT;
                        c15l32.getClass();
                        C15l3.LIZ(linkedList8, linkedList9, z8, z9, z3, layoutManager, c1648015PgLJJJJZI, enumC1667615Wu3).showNow(fragmentManager, "GiftFavoriteDialogFragment");
                        layoutManager = fragmentManager.LJJJLIIL("GiftFavoriteDialogFragment");
                    }
                    06Q7.LIZIZ("favoritegift", String.valueOf(layoutManager));
                }
            } else if (fragmentManager != null) {
                C15l9 c15l92 = GiftFavoriteSheetFragment.LLLLL;
                GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ4 = LJJLIIIJJIZ();
                layoutManager = giftLeafRootViewModelLJJLIIIJJIZ4 != null ? giftLeafRootViewModelLJJLIIIJJIZ4.LL : null;
                C1648015Pg c1648015PgLJJJJZI2 = LJJJJZI();
                EnumC1667615Wu enumC1667615Wu4 = EnumC1667615Wu.GIFT;
                c15l92.getClass();
                C15l9.LIZ(fragmentManager, linkedList8, linkedList9, z8, z9, z3, layoutManager, c1648015PgLJJJJZI2, enumC1667615Wu4);
            }
        }
        C15OR c15orLJJLIIIJLJLI2 = LJJLIIIJLJLI();
        int iN42 = n4();
        c15orLJJLIIIJLJLI2.getClass();
        if (iN42 != 18) {
            LJLJLLL(r22, this, c15sv, j2, function0);
        }
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJJIJL(boolean z, boolean z2) {
        C15UJ c15uj;
        0SB6 r0 = this.LLLFF;
        if (r0 != null) {
            0sqq.LIZ(r0, z);
        }
        if (!z2 || (c15uj = this.LLJZ) == null) {
            return;
        }
        c15uj.LLLIIII(this.LLJLLL, LJJLIIIJILLIZJL(Long.valueOf(LJJLJ())));
    }

    @Override // X.InterfaceC1669115Xj
    public final List<Long> LJJIJLIJ() {
        return this.LLLI;
    }

    @Override // X.InterfaceC1669115Xj
    public final void LJJIL(long j, boolean z) {
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI;
        if (C1675815Zy.LIZ.LIZ && (giftPanelLeafViewModelLJJLI = LJJLI()) != null && !giftPanelLeafViewModelLJJLI.LLJJJJLIIL) {
            if (z) {
                0PEN.LJJJ++;
            } else {
                0PEN.LJJIZ++;
            }
        }
        0PEN.LJJJIL++;
        0PEN.LJJJJ.put(Long.valueOf(j), Boolean.valueOf(z));
        int i = 0PEN.LJJJIL;
        int i2 = 0PEN.LJJIL;
        if (i != i2 || i2 == 0) {
            return;
        }
        0PEN.LJJJJLL = SystemClock.uptimeMillis();
    }

    @Override // X.InterfaceC1669115Xj
    public final List<Long> LJJIZ() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC1669115Xj
    public final List<Long> LJJJ() {
        return this.LLLIIIIL;
    }

    public final void LJJJI() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        0PV2 r1;
        DataChannel dataChannel;
        C15UJ c15uj;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        MutableLiveData<Long> mutableLiveData2;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData2 = giftPanelLeafViewModelLJJLI.LLJJJJ) != null) {
            mutableLiveData2.removeObserver(this.LLZILL);
        }
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI2 = LJJLI();
        if (giftPanelLeafViewModelLJJLI2 != null && (mutableLiveData = giftPanelLeafViewModelLJJLI2.LLJJIJIL) != null) {
            mutableLiveData.removeObserver(this.LLZL);
        }
        super.LJJJI();
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() && (c15uj = this.LLJZ) != null) {
            c15uj.LLJJJ = null;
        }
        C1654715Rv c1654715Rv = (C1654715Rv) this.u.getValue();
        RecyclerView recyclerView = c1654715Rv.LIZLLL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(c1654715Rv.LJFF);
        }
        c1654715Rv.LIZLLL = null;
        c1654715Rv.LJ = null;
        c1654715Rv.LIZJ.LIZIZ();
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = LJJLIIIJJIZ();
        if (giftLeafRootViewModelLJJLIIIJJIZ != null && (dataChannel = giftLeafRootViewModelLJJLIIIJJIZ.LL) != null) {
            dataChannel.Oa3(this);
        }
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ2 = LJJLIIIJJIZ();
        if (giftLeafRootViewModelLJJLIIIJJIZ2 != null && (r1 = giftLeafRootViewModelLJJLIIIJJIZ2.LLJJIJIIJIL) != null) {
            r1.LJ(this.E);
        }
        034Y r0 = this.LLJLLL;
        if (r0 != null && (viewTreeObserver2 = r0.getViewTreeObserver()) != null) {
            C15Ms c15Ms = this.z;
            viewTreeObserver2.removeOnPreDrawListener(c15Ms);
            06Iz.LIZIZ(viewTreeObserver2, c15Ms, ViewTreeObserver.OnPreDrawListener.class);
        }
        034Y r02 = this.LLJLLL;
        if (r02 != null && (viewTreeObserver = r02.getViewTreeObserver()) != null) {
            C180F c180f = this.A;
            viewTreeObserver.removeOnGlobalLayoutListener(c180f);
            06Iz.LIZIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        LJJLIIIJL().LIZIZ();
        C15Mp c15MpLJJLIIIJJI = LJJLIIIJJI();
        c15MpLJJLIIIJJI.getClass();
        0TBW r3 = 0TBV.LIZ;
        if (r3.LJIIL && c15MpLJJLIIIJJI.LIZIZ.LIZIZ(c15MpLJJLIIIJJI.LJI)) {
            c15MpLJJLIIIJJI.LIZIZ.LIZJ(c15MpLJJLIIIJJI.LJI);
        }
        if (r3.LJIILJJIL && c15MpLJJLIIIJJI.LIZIZ.LIZIZ(c15MpLJJLIIIJJI.LJII)) {
            c15MpLJJLIIIJJI.LIZIZ.LIZJ(c15MpLJJLIIIJJI.LJII);
        }
        if (c15MpLJJLIIIJJI.LIZIZ.LIZIZ(c15MpLJJLIIIJJI.LJIIIIZZ)) {
            c15MpLJJLIIIJJI.LIZIZ.LIZJ(c15MpLJJLIIIJJI.LJIIIIZZ);
        }
        C1652915Rd c1652915RdLJJJLIIL = LJJJLIIL();
        DataChannel dataChannel2 = c1652915RdLJJJLIIL.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Va3(c1652915RdLJJJLIIL.LIZIZ, CollaborateGiftingStateChannel.class, c1652915RdLJJJLIIL.LJ);
        }
        040a r03 = this.LLLLZ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLLZ = null;
        this.LLLLZI = null;
        C15Mx c15Mx = this.LLLLLLJ;
        C15Mq c15Mq = c15Mx.LIZ;
        c15Mq.LIZJ.LIZ();
        0c4A r04 = c15Mq.LIZLLL;
        if (r04 != null) {
            r04.LIZ(false);
        }
        c15Mq.LIZLLL = null;
        c15Mq.LJ = null;
        C1512912Xv c1512912Xv = c15Mq.LJFF;
        if (c1512912Xv != null) {
            c1512912Xv.setBlockSheetIntercept(false);
        }
        c15Mq.LJFF = null;
        c15Mq.LJI = null;
        c15Mq.LJII = null;
        c15Mq.LIZIZ.LJI();
        c15Mx.LIZIZ.LJII();
        if (C15Mx.LIZLLL == c15Mx) {
            C15Mx.LIZLLL = null;
        }
        if (LiveGiftRankingExclusiveTabSetting.isEnabled()) {
            GiftManager.Companion.LIZ().getTeamRankManager().LJFF = null;
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        C1675415Zu.LIZIZ();
        LJLJJL();
        C15V6 c15v6 = ((C15P0) this.LLLLLZL.getValue()).LJIIJ;
        if (c15v6 != null) {
            c15v6.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x038d A[PHI: r8
  0x038d: PHI (r8v9 android.view.ViewGroup) = (r8v3 android.view.ViewGroup), (r8v10 android.view.ViewGroup) binds: [B:184:0x038a, B:160:0x031d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x067e  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x070f  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0946  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0971  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0974  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0977  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x097d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<android.view.View, X.00DJ> LJJJIL(android.content.Context r23, android.view.ViewGroup r24, android.view.LayoutInflater r25) {
        /*
            Method dump skipped, instructions count: 2432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJJJIL(android.content.Context, android.view.ViewGroup, android.view.LayoutInflater):kotlin.Pair");
    }

    public final boolean LJJJJI() {
        GiftPanelCloseTracker giftPanelCloseTracker = this.w;
        if (giftPanelCloseTracker != null) {
            giftPanelCloseTracker.LJ(2);
        }
        LJJ();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C15NC LJJJJIZL() {
        /*
            r2 = this;
            boolean r0 = X.C1645915Ol.LIZ()
            if (r0 == 0) goto L43
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto L2d
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0
            boolean r0 = r0.Iz()
            if (r0 != 0) goto L3f
            r0 = 2131887772(0x7f12069c, float:1.941016E38)
        L1d:
            X.15NC r1 = new X.15NC
            r1.<init>()
            r1.LIZ = r0
            r0 = 48
            r1.LIZJ = r0
            r0 = 80
            r1.LIZIZ = r0
            return r1
        L2d:
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0
            boolean r0 = r0.Iz()
            if (r0 != 0) goto L3f
            r0 = 2131887771(0x7f12069b, float:1.9410158E38)
            goto L1d
        L3f:
            r0 = 2131887773(0x7f12069d, float:1.9410163E38)
            goto L1d
        L43:
            r0 = 2131887770(0x7f12069a, float:1.9410156E38)
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJJJJIZL():X.15NC");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJJ() {
        View view = ((0P2X) this).LLJJIJIL;
        if (view == null) {
            return;
        }
        C15Mq c15Mq = this.LLLLLLJ.LIZ;
        View viewFindViewById = view.findViewById(2131381266);
        View viewFindViewById2 = view.findViewById(2131369285);
        View viewFindViewById3 = view.findViewById(2131372591);
        View viewFindViewById4 = view.findViewById(2131381391);
        View viewFindViewById5 = view.findViewById(2131383632);
        ViewStub viewStub = (ViewStub) view.findViewById(2131374687);
        0c4A r3 = view.findViewById(2131374686);
        c15Mq.getClass();
        C1512912Xv c1512912Xv = viewFindViewById5 instanceof C1512912Xv ? (C1512912Xv) viewFindViewById5 : null;
        c15Mq.LJFF = c1512912Xv;
        if (c1512912Xv != null) {
            c1512912Xv.setBlockSheetIntercept(c15Mq.LIZ.isExpandable());
        }
        c15Mq.LJI = viewFindViewById;
        c15Mq.LJII = viewFindViewById3;
        int iLIZ = c15Mq.LIZ();
        int iLJIIIZ = c15Mq.LIZ.usesNewStructure() ? 050n.LJIIIZ(2131298498) + iLIZ : 0;
        0H7a.LJJZ(iLJIIIZ, viewFindViewById2);
        0H7a.LJJZ(iLJIIIZ, viewFindViewById4);
        0H7a.LJJZ(iLIZ, viewFindViewById);
        0H7a.LJJZ(iLIZ, viewFindViewById3);
        if (c15Mq.LIZ.usesNewStructure()) {
            int iLJIIIZ2 = 050n.LJIIIZ(2131298462);
            0H7a.LJLIIL(iLJIIIZ2, iLJIIIZ2, viewFindViewById2);
            0H7a.LJLIIL(iLJIIIZ2, iLJIIIZ2, viewFindViewById);
            int iLJIIIZ3 = 050n.LJIIIZ(2131298463);
            int iLJIIIZ4 = 050n.LJIIIZ(2131298464);
            if (viewFindViewById != null) {
                viewFindViewById.setPaddingRelative(iLJIIIZ3, iLJIIIZ4, iLJIIIZ3, iLJIIIZ4);
            }
        } else {
            0H7a.LJLIIL(0, 0, viewFindViewById2);
            0H7a.LJLIIL(0, 0, viewFindViewById);
        }
        0H7a.LJJZ(c15Mq.LIZ.isExpandable() ? 050n.LJIIIZ(2131298450) : 0, viewFindViewById5);
        if (c15Mq.LIZ.isExpandable() && c15Mq.LIZLLL == null) {
            if (r3 == null) {
                View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
                if (!(viewLJLJLLL instanceof 0c4A) || (r3 = (0c4A) viewLJLJLLL) == null) {
                    return;
                }
            }
            c15Mq.LIZLLL = r3;
            r3.LIZ(false);
        }
    }

    public final void LJJJJJL() {
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI != null) {
            LifecycleCoroutineScope lifecycleCoroutineScopeLJJLIIIIJ = LJJLIIIIJ();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleCoroutineScopeLJJLIIIIJ, 03Nw.LIZ.plus(this.t), (040F) null, new C15PF(this, giftPanelLeafViewModelLJJLI, null), 2);
        }
    }

    public final boolean LJJJJL(long j) {
        0TBj r3;
        FreqLimitGiftOption freqLimitOption;
        int iIntValue;
        DataChannel dataChannel;
        Room room;
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = LJJLIIIJJIZ();
        long ownerUserId = (giftLeafRootViewModelLJJLIIIJJIZ == null || (dataChannel = giftLeafRootViewModelLJJLIIIJJIZ.LL) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        0SEV r2 = GiftManager.Companion;
        Map freqLimitInfoList = r2.LIZ().getFreqLimitInfoList();
        if (freqLimitInfoList == null || (r3 = (0TBj) freqLimitInfoList.get(Long.valueOf(j))) == null || (freqLimitOption = r2.LIZ().getFreqLimitOption(Long.valueOf(j))) == null) {
            return false;
        }
        if (r3.LIZJ) {
            Integer num = (Integer) ((LinkedHashMap) r3.LIZLLL).get(Long.valueOf(ownerUserId));
            iIntValue = num != null ? num.intValue() : r3.LIZIZ;
        } else {
            iIntValue = r3.LIZIZ;
        }
        return iIntValue <= 0 && freqLimitOption.refreshTimeStamp > System.currentTimeMillis() / ((long) 1000);
    }

    public final void LJJJJLI() {
        ((ArrayList) this.LLLI).clear();
        ((ArrayList) this.LLLIIIIL).clear();
        ((ArrayList) this.LLLIIIL).clear();
        C1648415Pk c1648415Pk = this.LLLFZ;
        if (c1648415Pk != null) {
            c1648415Pk.LLJJIJI = C15X1.LL;
            RecyclerView recyclerView = c1648415Pk.LL;
            if (recyclerView != null) {
                recyclerView.invalidateItemDecorations();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(com.bytedance.android.livesdk.gift.model.GiftPage r58, java.util.LinkedList<X.C15SV<? extends X.0Sfo>> r59, long r60, boolean r62, long r63) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJJJJLL(com.bytedance.android.livesdk.gift.model.GiftPage, java.util.LinkedList, long, boolean, long):void");
    }

    public final void LJJJJZ(C15SV<? extends 0Sfo> c15sv) {
        C1643815Nq c1643815Nq;
        Boolean bool = this.LLZIL;
        if (bool == null || Intrinsics.LJI(bool, Boolean.TRUE) || (c1643815Nq = this.b) == null) {
            return;
        }
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 337);
        if (c15sv != null && C15YE.LIZLLL(Long.valueOf(c15sv.LJFF()))) {
            C15YE.LIZJ(c15sv.LIZLLL(), new AwS110S0400000_30_I1(C15YE.LIZIZ(), c15sv, c1643815Nq, awS551S0100000_30_I1, 7));
        } else {
            c1643815Nq.LIZIZ();
            awS551S0100000_30_I1.invoke(Boolean.FALSE);
        }
    }

    public final C1648015Pg LJJJJZI() {
        C1648015Pg c1648015Pg = this.LLLLLZIL;
        if (c1648015Pg != null) {
            return c1648015Pg;
        }
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null) {
            return null;
        }
        C1648015Pg c1648015PgLa3 = giftPanelLeafViewModelLJJLI.La3(((0P2X) this).LL);
        this.LLLLLZIL = c1648015PgLa3;
        return c1648015PgLa3;
    }

    public final C1652915Rd LJJJLIIL() {
        return (C1652915Rd) this.LLLZIIL.getValue();
    }

    public final int LJJJLZIJ() {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJJIL) == null || (num = (Integer) mutableLiveData.getValue()) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final long LJJJZ() {
        C15SV c15sv;
        C15SO c15so;
        Gift.GiftPickerInfo.GiftInfo giftInfo;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        Object next;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null || (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) == null) {
            c15sv = null;
        } else {
            Iterator it2 = abstractSequentialList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C15SV c15sv2 = (C15SV) next;
                if (Intrinsics.LJI(c15sv2 != null ? c15sv2.LJIILIIL() : null, LJJLJLI())) {
                    break;
                }
            }
            c15sv = (C15SV) next;
        }
        return (!(c15sv instanceof C15SO) || (c15so = (C15SO) c15sv) == null || (giftInfo = c15so.LJJIFFI) == null) ? LJJLJ() : giftInfo.giftId;
    }

    public final C15My LJJL() {
        return (C15My) this.LLLLZLLIL.getValue();
    }

    public final GiftPanelLeafViewModel LJJLI() {
        Fragment fragment;
        0Suz r1 = ((0P2X) this).LLJJJ;
        if (r1 == null || (fragment = r1.getFragment()) == null || !fragment.isAdded()) {
            return null;
        }
        return (GiftPanelLeafViewModel) new ViewModelProvider(fragment).get(GiftPanelLeafViewModel.class);
    }

    public final LifecycleCoroutineScope LJJLIIIIJ() {
        return LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle());
    }

    public final C15O9 LJJLIIIJ() {
        return (C15O9) this.LLLZIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ce A[LOOP:0: B:15:0x0027->B:63:0x00ce, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e4 A[EDGE_INSN: B:72:0x00e4->B:70:0x00e4 BREAK  A[LOOP:0: B:15:0x0027->B:63:0x00ce], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJLIIIJILLIZJL(java.lang.Long r15) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJJLIIIJILLIZJL(java.lang.Long):int");
    }

    public final C15Mp LJJLIIIJJI() {
        return (C15Mp) this.LLLLZLLLI.getValue();
    }

    public final GiftLeafRootViewModel LJJLIIIJJIZ() {
        Fragment fragment;
        0Suz r1 = ((0P2X) this).LLJJJ;
        if (r1 == null || (fragment = r1.getFragment()) == null || !fragment.isAdded()) {
            return null;
        }
        return new ViewModelProvider(fragment).get(GiftLeafRootViewModel.class);
    }

    public final C15QD LJJLIIIJL() {
        return (C15QD) this.y.getValue();
    }

    public final C15OR LJJLIIIJLJLI() {
        return (C15OR) this.LLLLZLL.getValue();
    }

    public final C1649415Pu LJJLIIIJLLLLLLLZ() {
        return (C1649415Pu) this.LLLLZIL.getValue();
    }

    public final C15SV<? extends 0Sfo> LJJLIIJ(Long l) {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) != null) {
            Iterator it2 = abstractSequentialList.iterator();
            while (it2.hasNext()) {
                C15SV<? extends 0Sfo> c15sv = (C15SV) it2.next();
                if (Intrinsics.LJI(c15sv != null ? Long.valueOf(c15sv.LJI()) : null, l)) {
                    if (!C15NE.LIZIZ(c15sv != null ? Integer.valueOf(c15sv.LIZ) : null)) {
                        return c15sv;
                    }
                }
            }
        }
        return null;
    }

    public final C15PK LJJLIL() {
        return (C15PK) this.H.getValue();
    }

    public final long LJJLJ() {
        MutableLiveData<Long> mutableLiveData;
        Long l;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJJJ) == null || (l = (Long) mutableLiveData.getValue()) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public final String LJJLJLI() {
        String str;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (!Intrinsics.LJI(giftPanelLeafViewModelLJJLI != null ? giftPanelLeafViewModelLJJLI.LLJJJJJIL : null, "")) {
            GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI2 = LJJLI();
            return (giftPanelLeafViewModelLJJLI2 == null || (str = giftPanelLeafViewModelLJJLI2.LLJJJJJIL) == null) ? "" : str;
        }
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI3 = LJJLI();
        if (giftPanelLeafViewModelLJJLI3 != null) {
            giftPanelLeafViewModelLJJLI3.LLJJJJJIL = String.valueOf(LJJLJ());
        }
        return String.valueOf(LJJLJ());
    }

    public final void LJJLL(int i, String str) {
        Fragment fragment;
        0Suz r0 = ((0P2X) this).LLJJJ;
        if (r0 == null || (fragment = r0.getFragment()) == null || fragment.getLifecycle() == null) {
            return;
        }
        040A.LIZLLL(LJJLIIIIJ(), this.LLJLIL, (040F) null, new C15PG(this, i, str, null), 2);
    }

    public final void LJJZZI() {
        0SB6 r0 = this.LLLFF;
        if (r0 == null || r0.getVisibility() != 0) {
            return;
        }
        LJJIJL(true, true);
    }

    public final void LJJZZIII(int i) {
        if (n4() != 15) {
            C1663315Vd c1663315Vd = this.LLLILZ;
            if (c1663315Vd != null) {
                c1663315Vd.LLJJJ = false;
                c1663315Vd.LLJJJJ = -1;
                c1663315Vd.LL.invalidateItemDecorations();
                return;
            }
            return;
        }
        if (!C1644715Nz.LIZ()) {
            C1663315Vd c1663315Vd2 = this.LLLILZ;
            if (c1663315Vd2 != null) {
                c1663315Vd2.LLJJJ = false;
                c1663315Vd2.LLJJJJ = -1;
                c1663315Vd2.LL.invalidateItemDecorations();
                return;
            }
            return;
        }
        int i2 = i - 1;
        if (i2 > 0) {
            C1663315Vd c1663315Vd3 = this.LLLILZ;
            if (c1663315Vd3 != null) {
                0H7a.LJJLIIIJLJLI(500L, new C15N5(c1663315Vd3, i2, new AwS520S0100000_30_I1(this, 653)));
                return;
            }
            return;
        }
        C1663315Vd c1663315Vd4 = this.LLLILZ;
        if (c1663315Vd4 != null) {
            c1663315Vd4.LLJJJ = false;
            c1663315Vd4.LLJJJJ = -1;
            c1663315Vd4.LL.invalidateItemDecorations();
        }
    }

    public final void LJLI(C15SV<? extends 0Sfo> c15sv, boolean z, boolean z2) {
        0PV2 r2;
        0PV2 r1;
        if (this.LLLZL && z) {
            this.LLZLI = c15sv;
            GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = LJJLIIIJJIZ();
            if (giftLeafRootViewModelLJJLIIIJJIZ != null && (r1 = giftLeafRootViewModelLJJLIIIJJIZ.LLJJIJIL) != null) {
                r1.LIZ(new C1643015Ni(c15sv));
            }
        }
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ2 = LJJLIIIJJIZ();
        if (giftLeafRootViewModelLJJLIIIJJIZ2 == null || (r2 = giftLeafRootViewModelLJJLIIIJJIZ2.LLJJJ) == null) {
            return;
        }
        r2.LIZ(new C1663015Va(c15sv, this.r, z2));
    }

    public final void LJLIIL(long j) {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        int i = 0;
        C15SV c15sv = null;
        if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) != null) {
            Iterator it2 = abstractSequentialList.iterator();
            int i2 = 0;
            int i3 = 0;
            while (it2.hasNext()) {
                int i4 = i3 + 1;
                C15SV c15sv2 = (C15SV) it2.next();
                if (c15sv2 != null && c15sv2.LJI() == j) {
                    if (Intrinsics.LJI(LJJLJLI(), c15sv2.LJIILIIL())) {
                        c15sv2.LIZJ = true;
                        c15sv2.LIZLLL = false;
                        i2 = i3;
                        i3 = i4;
                        c15sv = c15sv2;
                    } else {
                        c15sv2.LIZJ = false;
                        c15sv2.LIZLLL = false;
                    }
                }
                i3 = i4;
            }
            i = i2;
        }
        C15UJ c15uj = this.LLJZ;
        if (c15uj != null) {
            c15uj.LLLII(i, c15sv, this.LLJLLL);
        }
        0SB6 r0 = this.LLLFF;
        if (r0 != null) {
            0sqq.LIZ(r0, true);
        }
    }

    public final void LJLIL() {
        View view;
        if (((0P2X) this).LLJJIJIIJIL.LIZ == 0T0X.END || !this.LLLLLLJ.LIZJ.isExpandable() || (view = ((0P2X) this).LLJJIJIL) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 146));
    }

    public final void LJLILLLLZI(Gift gift) {
        List<Gift> list;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        GiftLockInfo giftLockInfo = gift.giftSubInfo;
        if (giftLockInfo != null) {
            if (giftLockInfo.mLockType == 3) {
                this.n.add(Double.valueOf(gift.id));
            } else if (giftLockInfo.mLockType == 4) {
                04jJ.LIZJ(IFansClubService.class).cF(gift.id);
            } else if (giftLockInfo.mLockType == 6) {
                GiftManager.Companion.LIZ().getTeamRankManager().LIZLLL.add(Long.valueOf(gift.id));
            } else if (giftLockInfo.mLockType == 8) {
                0SER.LIZIZ.add(Long.valueOf(gift.id));
            }
        }
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(gift.id);
        if (giftFindGiftById == null) {
            return;
        }
        giftFindGiftById.giftSubInfo = gift.giftSubInfo;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) != null) {
            Iterator it2 = abstractSequentialList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C15SV c15sv = (C15SV) next;
                if (c15sv != null && c15sv.LJI() == gift.id) {
                    c15sv.LIZIZ = gift;
                    c15sv.LJIIJ = true;
                    C15UJ c15uj = this.LLJZ;
                    if (c15uj != null) {
                        c15uj.LLLII(i, c15sv, this.LLJLLL);
                    }
                }
                i = i2;
            }
        }
        Iterator<GiftPage> it3 = this.LLLLIILLL.iterator();
        while (it3.hasNext()) {
            GiftPage next2 = it3.next();
            if (next2.pageType == 15 && next2.display && (list = next2.gifts) != null) {
                for (Gift gift2 : list) {
                    if (gift2 != null && gift2.id == gift.id) {
                        gift2.giftSubInfo = gift.giftSubInfo;
                    }
                }
            }
        }
        LJJLIIIJLLLLLLLZ().LIZLLL("exclusive_gift_unlock");
        LJLJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJI() {
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI;
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        C15SV<? extends 0Sfo> c15sv = null;
        if (LJJLJ() > 0 && (giftPanelLeafViewModelLJJLI = LJJLI()) != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) != null) {
            Iterator it2 = abstractSequentialList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                C15SV c15sv2 = (C15SV) next;
                if (Intrinsics.LJI(c15sv2 != null ? c15sv2.LJIILIIL() : null, LJJLJLI())) {
                    c15sv = next;
                    break;
                }
            }
            c15sv = c15sv;
        }
        LJLI(c15sv, true, false);
    }

    public final void LJLJJI(boolean z) {
        MutableLiveData mutableLiveData;
        List list;
        MutableLiveData mutableLiveData2;
        List<? extends C15SV<? extends 0Sfo>> list2;
        MutableLiveData mutableLiveData3;
        BagListViewModel bagListViewModelLIZIZ;
        MutableLiveData mutableLiveData4;
        GiftPanelLeafViewModel giftPanelLeafViewModel;
        C15P0 c15p0 = (C15P0) this.LLLLLZL.getValue();
        c15p0.LJIIJJI = false;
        C15UD c15ud = c15p0.LJIIIZ;
        Object value = null;
        if (c15ud != null && (giftPanelLeafViewModel = (GiftPanelLeafViewModel) c15ud.LIZIZ.invoke()) != null) {
            c15ud.LIZ(giftPanelLeafViewModel, null, null);
        }
        C15V6 c15v6 = c15p0.LJIIJ;
        if (c15v6 != null) {
            c15v6.LIZIZ();
        }
        C15My c15MyLJJL = LJJL();
        c15MyLJJL.getClass();
        EnumC1667215Wq[] enumC1667215WqArrValues = EnumC1667215Wq.values();
        int length = enumC1667215WqArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            EnumC1667215Wq enumC1667215Wq = enumC1667215WqArrValues[i];
            if (c15MyLJJL.LIZIZ(enumC1667215Wq) > 0) {
                c15MyLJJL.LIZ(enumC1667215Wq);
            }
            i++;
        }
        C15OJ c15oj = this.LLLFFI;
        if (c15oj != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slice gift pages of match items ");
            BagListViewModel bagListViewModelLIZIZ2 = c15oj.LIZIZ();
            sbLIZ.append((bagListViewModelLIZIZ2 == null || (mutableLiveData4 = bagListViewModelLIZIZ2.LLJJIJI) == null) ? null : mutableLiveData4.getValue());
            Logger.i("BAGS", 02y4.LIZIZ(sbLIZ));
            BagListViewModel bagListViewModelLIZIZ3 = c15oj.LIZIZ();
            if (bagListViewModelLIZIZ3 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(bagListViewModelLIZIZ3.LLJJIJIIJIL);
                List<C15SV> list3 = (List) bagListViewModelLIZIZ3.LLJJIJI.getValue();
                if (list3 != null) {
                    for (C15SV c15sv : list3) {
                        if ((c15sv instanceof C15ST) && linkedHashMap.get(Long.valueOf(((C1663615Vg) c15sv.LIZIZ).LJIILLIIL)) != null) {
                            linkedHashMap.remove(Long.valueOf(((C1663615Vg) c15sv.LIZIZ).LJIILLIIL));
                        }
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    List<C15SV> list4 = (List) bagListViewModelLIZIZ3.LLJJIJI.getValue();
                    if (list4 != null) {
                        for (C15SV c15sv2 : list4) {
                            if (!(c15sv2 instanceof C1653415Ri) || linkedHashMap.get(Long.valueOf(((C1653415Ri) c15sv2).LJJIIJ)) == null) {
                                arrayList.add(c15sv2);
                            }
                        }
                    }
                    bagListViewModelLIZIZ3.LLJJIJI.setValue(arrayList);
                }
            }
            if (Intrinsics.LJI(0TBV.LIZ.LIZJ, "get_virtual_tickets_popup") && (bagListViewModelLIZIZ = c15oj.LIZIZ()) != null) {
                Room room = c15oj.LJFF;
                long id = room != null ? room.getId() : 0L;
                Room room2 = c15oj.LJFF;
                bagListViewModelLIZIZ.Na3(2, id, room2 != null ? room2.getOwnerUserId() : 0L, UserService.getInstance().user().getCurrentUserId(), (Function1) null);
            }
            BagListViewModel bagListViewModelLIZIZ4 = c15oj.LIZIZ();
            if (bagListViewModelLIZIZ4 != null && (mutableLiveData3 = bagListViewModelLIZIZ4.LLJJJJLIIL) != null) {
                value = mutableLiveData3.getValue();
            }
            if (value == 0PUB.LOADING) {
                c15oj.LJIILLIIL = true;
                c15oj.LJIIZILJ = z;
            } else {
                BagListViewModel bagListViewModelLIZIZ5 = c15oj.LIZIZ();
                if (bagListViewModelLIZIZ5 != null && (mutableLiveData = bagListViewModelLIZIZ5.LLJJIJI) != null && (list = (List) mutableLiveData.getValue()) != null) {
                    C15OJ.LIZJ(list, z);
                }
            }
            BagListViewModel bagListViewModelLIZIZ6 = c15oj.LIZIZ();
            if (bagListViewModelLIZIZ6 != null && (mutableLiveData2 = bagListViewModelLIZIZ6.LLJJIJI) != null && (list2 = (List) mutableLiveData2.getValue()) != null) {
                c15oj.LJ(list2);
            }
        }
        C1648415Pk c1648415Pk = this.LLLFZ;
        if (c1648415Pk != null) {
            c1648415Pk.LLJJIJI = C15X1.LL;
            RecyclerView recyclerView = c1648415Pk.LL;
            if (recyclerView != null) {
                recyclerView.invalidateItemDecorations();
            }
        }
        LJJZZIII(0);
        if (this.LLLILZLLLI) {
            this.LLLILZLLLI = false;
        }
        LLFF();
        LJJZZI();
    }

    public final void LJLJJL() {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        C15N6 c15n6 = this.LLLLIIIILLL;
        c15n6.LIZ = null;
        c15n6.LIZIZ = null;
        c15n6.LIZJ = null;
        C15O9 c15o9LJJLIIIJ = LJJLIIIJ();
        c15o9LJJLIIIJ.LJFF = -1L;
        c15o9LJJLIIIJ.LJI = -1L;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) == null || (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) == null) {
            return;
        }
        Iterator it2 = abstractSequentialList.iterator();
        while (it2.hasNext()) {
            C15SV c15sv = (C15SV) it2.next();
            if (c15sv != null) {
                c15sv.LJIILLIIL = -1L;
                c15sv.LJFF = null;
                c15sv.LJ = null;
            }
            LJJLIIIJ().getClass();
            C15O9.LIZ(c15sv);
        }
    }

    public final int LJLJJLL(LinkedList<C15SV<? extends 0Sfo>> linkedList, long j, int i, int i2, boolean z) {
        if (this.LLLJ || z) {
            return 0;
        }
        if (i < 0) {
            i = LJJZ(j, linkedList);
        }
        C15Mq c15Mq = this.LLLLLLJ.LIZ;
        int iStayAtTopSelectedIndexInclusiveMax = c15Mq.LIZ.stayAtTopSelectedIndexInclusiveMax(c15Mq.LIZLLL());
        if (1 <= i && i <= iStayAtTopSelectedIndexInclusiveMax) {
            C15SV c15sv = (C15SV) 03SI.LJJLIIIIJ(linkedList);
            if (C15NE.LIZ(c15sv != null ? Integer.valueOf(c15sv.LIZ) : null) || i2 == 15) {
                return 0;
            }
        }
        boolean zLIZLLL = this.LLLLLLJ.LIZ.LIZLLL();
        if (i2 == 19 && i > 0) {
            if (i / 4 < (zLIZLLL ? 16 : 12) / 4) {
                return 0;
            }
        }
        return i;
    }

    public final void LJLJLJ(int i, boolean z) {
        LinearLayoutManager linearLayoutManager;
        GridLayoutManager gridLayoutManager;
        034Y r0 = this.LLJLLL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iLJIIJ = 0;
        if (z) {
            i = 0;
        }
        C15Mz c15Mz = this.LLLLLLJ.LIZIZ;
        if (c15Mz.LIZ.usesNewStructure() && i >= 0) {
            RecyclerView recyclerView = c15Mz.LIZIZ;
            RecyclerView.LayoutManager layoutManager2 = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if ((layoutManager2 instanceof GridLayoutManager) && (gridLayoutManager = (GridLayoutManager) layoutManager2) != null && !C15Mz.LJI(i, gridLayoutManager)) {
                iLJIIJ = c15Mz.LJIIJ();
            }
        }
        linearLayoutManager.scrollToPositionWithOffset(i, iLJIIJ);
    }

    public final void LJLL(boolean z) {
        if (this.LLLLLLL || Intrinsics.LJI(this.C, Boolean.valueOf(z))) {
            return;
        }
        this.C = Boolean.valueOf(z);
        FrameLayout frameLayout = this.LLLLLL;
        if (frameLayout != null) {
            frameLayout.setClipChildren(z);
        }
    }

    public final void LJLLI(int i) {
        MutableLiveData<Integer> mutableLiveData;
        0TBV.LIZ.getClass();
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJJIL) == null) {
            return;
        }
        mutableLiveData.setValue(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a A[PHI: r8 r10
  0x003a: PHI (r8v5 int) = (r8v3 int), (r8v6 int) binds: [B:14:0x0034, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r10v4 X.15SV) = (r10v2 X.15SV), (r10v5 X.15SV) binds: [B:14:0x0034, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLILLLL(java.lang.String r12) {
        /*
            r11 = this;
            com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel r0 = r11.LJJLI()
            r8 = 0
            r10 = 0
            if (r0 == 0) goto L3e
            androidx.lifecycle.MutableLiveData<java.util.LinkedList<X.15SV<? extends X.0Sfo>>> r0 = r0.LLJJIJIL
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r0.getValue()
            java.util.AbstractSequentialList r0 = (java.util.AbstractSequentialList) r0
            if (r0 == 0) goto L3e
            java.util.Iterator r9 = r0.iterator()
            r8 = 0
            r7 = 0
        L1a:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L3e
            int r6 = r7 + 1
            java.lang.Object r5 = r9.next()
            X.15SV r5 = (X.C15SV) r5
            if (r5 == 0) goto L3c
            long r3 = r5.LJI()
            long r1 = r11.LJJLJ()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3a
            r8 = r7
            r10 = r5
            if (r5 == 0) goto L3c
        L3a:
            r5.LJII = r12
        L3c:
            r7 = r6
            goto L1a
        L3e:
            r11.LJJJJJL()
            X.15UJ r1 = r11.LLJZ
            if (r1 == 0) goto L4a
            X.034Y r0 = r11.LLJLLL
            r1.LLLII(r8, r10, r0)
        L4a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJLLILLLL(java.lang.String):void");
    }

    public final void LJLLJ(long j) {
        MutableLiveData<Long> mutableLiveData;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJJJ) == null) {
            return;
        }
        mutableLiveData.setValue(Long.valueOf(j));
    }

    public final void LJLLL(String str) {
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI != null) {
            giftPanelLeafViewModelLJJLI.LLJJJJJIL = str;
        }
    }

    public final void LJLLLL(long j) {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        RecyclerView recyclerView3;
        C15PK c15pkLJJLIL = LJJLIL();
        C15Mw c15Mw = c15pkLJJLIL.LJ;
        boolean z = !c15pkLJJLIL.LIZLLL && c15pkLJJLIL.LIZ();
        AwS76S0100100_30_I1 awS76S0100100_30_I1 = new AwS76S0100100_30_I1(c15pkLJJLIL, j, 0);
        Runnable runnable = c15Mw.LJI;
        if (runnable != null && (recyclerView3 = c15Mw.LJFF) != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView3, runnable);
        }
        c15Mw.LJI = null;
        c15Mw.LJFF = null;
        Runnable runnable2 = c15Mw.LJIIIIZZ;
        if (runnable2 != null && (recyclerView2 = c15Mw.LJII) != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView2, runnable2);
        }
        c15Mw.LJIIIIZZ = null;
        c15Mw.LJII = null;
        c15Mw.LJ++;
        c15Mw.LIZJ = false;
        c15Mw.LIZLLL = true;
        if (z || (recyclerView = (RecyclerView) c15Mw.LIZ.invoke()) == null) {
            return;
        }
        long j2 = c15Mw.LJ;
        03KJ r9 = new 03KJ();
        ARunnableS3S0300100_30_I1 aRunnableS3S0300100_30_I1 = new ARunnableS3S0300100_30_I1(c15Mw, r9, j2, awS76S0100100_30_I1, 1);
        r9.element = aRunnableS3S0300100_30_I1;
        c15Mw.LJFF = recyclerView;
        c15Mw.LJI = aRunnableS3S0300100_30_I1;
        if (HandlerHook.viewPostDelay(recyclerView, aRunnableS3S0300100_30_I1, c15Mw.LIZIZ)) {
            return;
        }
        c15Mw.LJI = null;
        c15Mw.LJFF = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLLLLLL(int i, String str) throws JSONException {
        int iLIZIZ;
        0PEN.LJIIJJI = i;
        0PEN.LJIIL = str;
        034a r1 = this.LLL;
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
        034m r0 = this.LLLF;
        if (r0 != null) {
            00fM.LJLLILLLL(0, r0);
        }
        int i2 = 0PEN.LJIILLIIL + 1;
        0PEN.LJIILLIIL = i2;
        long jUptimeMillis = SystemClock.uptimeMillis() - 0TBV.LIZ.LJII;
        long jUptimeMillis2 = SystemClock.uptimeMillis() - 0PEN.LJIILJJIL;
        try {
            iLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            iLIZIZ = 0;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("show_count", i2);
        jSONObject.put("error_code", i);
        jSONObject.put("is_network_available", iLIZIZ);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("click_error_show_duration", jUptimeMillis);
        jSONObject2.put("loading_error_show_duration", jUptimeMillis2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("error_msg", str);
        0SEG r02 = 0SEG.LIZ;
        long jLIZ = C21500Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r02.getClass();
        0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        0H0z r03 = 0H0y.LIZ("gift_panel_error_view_show");
        r03.LJJIFFI();
        r03.LJJIJIIJI(jSONObject);
        r03.LJJIJIIJI(jSONObject2);
        r03.LJJIJIIJI(jSONObject3);
        r03.LIZ();
        0H50.LJ("gift_panel_error_view_show", jSONObject, jSONObject2, jSONObject3);
        this.LLLLIIL = 0;
        0PEN.LJIILL++;
        034m r12 = this.LLLF;
        if (r12 != null) {
            00fM.l8(r12.LL, new 0PWo(new AwS520S0100000_30_I1(this, 654)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLZ(X.03z4<? super kotlin.Unit> r8) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0iQG
            if (r0 == 0) goto L78
            r6 = r8
            X.0iQG r6 = (X.0iQG) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L65
            if (r1 != r0) goto L7e
            X.042g.LIZIZ(r5)
        L23:
            java.util.List r5 = (java.util.List) r5
            if (r5 != 0) goto L31
            r1 = -1009(0xfffffffffffffc0f, float:NaN)
            java.lang.String r0 = "local cache list is empty"
            r7.LJLLLLLL(r1, r0)
        L2e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            r7.LJZ()
            X.15Pu r0 = r7.LJJLIIIJLLLLLLLZ()
            r0.LIZ()
            com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel r3 = r0.LIZJ
            if (r3 == 0) goto L2e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[Coordinator] requestApplyLocalCachePages - pages="
            r1.append(r0)
            int r0 = r5.size()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GiftPanel.Coord"
            X.06Q7.LJIIIZ(r0, r1)
            X.15Ws r2 = X.EnumC1667415Ws.EXTERNAL_UPDATE
            X.15Qj r1 = new X.15Qj
            r1.<init>(r3, r5, r4)
            java.lang.String r0 = "local_cache"
            r3.Oa3(r0, r2, r1)
            goto L2e
        L65:
            X.042g.LIZIZ(r5)
            r6.LLJJIJIIJIL = r0
            X.15Ro r2 = new X.15Ro
            r2.<init>(r4)
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r5 = X.0EJW.LIZLLL(r0, r2, r6)
            if (r5 != r3) goto L23
            return r3
        L78:
            X.0iQG r6 = new X.0iQG
            r6.<init>(r7, r8)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJLZ(X.03z4):java.lang.Object");
    }

    public final void LJZ() {
        GiftLeafRootViewModel giftLeafRootViewModelLJJLIIIJJIZ = LJJLIIIJJIZ();
        DataChannel dataChannel = giftLeafRootViewModelLJJLIIIJJIZ != null ? giftLeafRootViewModelLJJLIIIJJIZ.LL : null;
        boolean z = this.LLLZLZ;
        C1679215bg c1679215bg = this.LLLZLL;
        if (z) {
            C1677015ak.LIZIZ = true;
            return;
        }
        if (!Intrinsics.LJI(c1679215bg != null ? c1679215bg.LIZJ : null, "no2_booster_effect_notice")) {
            if (!Intrinsics.LJI(c1679215bg != null ? c1679215bg.LIZJ : null, "no3_booster_effect_notice")) {
                return;
            }
        }
        if (!C1677015ak.LIZIZ(dataChannel)) {
            this.LLLZLZ = true;
            C1677015ak.LIZIZ = true;
            10Sx.LJIILIIL(050n.LJIJI(2131859034));
        }
    }

    public final EnumC1667115Wp LJZI() {
        MutableLiveData<EnumC1667115Wp> mutableLiveData;
        EnumC1667115Wp enumC1667115Wp;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        return (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJL) == null || (enumC1667115Wp = (EnumC1667115Wp) mutableLiveData.getValue()) == null) ? EnumC1667115Wp.DEFAULT : enumC1667115Wp;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0271 A[PHI: r8 r15
  0x0271: PHI (r8v2 X.15SV) = (r8v16 X.15SV), (r8v16 X.15SV), (r8v16 X.15SV), (r8v16 X.15SV), (r8v18 X.15SV) binds: [B:66:0x016e, B:68:0x0172, B:70:0x017a, B:449:0x0271, B:64:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0271: PHI (r15v1 int) = (r15v5 int), (r15v5 int), (r15v5 int), (r15v5 int), (r15v6 int) binds: [B:66:0x016e, B:68:0x0172, B:70:0x017a, B:449:0x0271, B:64:0x0168] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJZL(final long r78, final int r80, final boolean r81, boolean r82, X.C1837916Hv r83, java.lang.String r84) {
        /*
            Method dump skipped, instructions count: 2108
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LJZL(long, int, boolean, boolean, X.16Hv, java.lang.String):void");
    }

    public final void LLD(Boolean bool) {
        View view;
        if (bool != null) {
            this.LLLLLJIL = bool.booleanValue();
        }
        if (this.LLLLLLJ.LIZJ.isExpandable()) {
            LJLIL();
        } else {
            if (((0P2X) this).LLJJIJIIJIL.LIZ == 0T0X.END || (view = ((0P2X) this).LLJJIJIL) == null) {
                return;
            }
            HandlerHook.viewPostDelay(view, new ARunnableS79S0100000_30_I1(this, 147), 330L);
        }
    }

    public final void LLF() {
        034Y r3;
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        View viewFindViewByPosition;
        boolean z = true;
        if (this.LLLLLLLZIL == 0 && (r3 = this.LLJLLL) != null) {
            LinearLayoutManager layoutManager = r3.getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = layoutManager) != null && (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) != -1 && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null && linearLayoutManager.getDecoratedTop(viewFindViewByPosition) == r3.getPaddingTop()) {
                z = false;
            }
        }
        LJLL(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFF() {
        /*
            r7 = this;
            X.15Mp r4 = r7.LJJLIIIJJI()
            int r3 = r7.n4()
            long r1 = r7.LJJJZ()
            r0 = 16
            r6 = 0
            if (r3 != r0) goto L4d
            r4.getClass()
            boolean r0 = X.0T9w.LJFF()
            if (r0 == 0) goto L4d
            r5 = 0
        L1b:
            X.15Mt r0 = r4.LJ
            X.03DB<java.lang.Integer> r3 = r0.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r3.onNext(r0)
            X.0SEV r0 = com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.Companion
            com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager r0 = r0.LIZ()
            com.bytedance.android.livesdk.model.Gift r3 = r0.findGiftById(r1)
            if (r3 == 0) goto L55
            X.15Mt r0 = r4.LJ
            X.03DB<java.lang.Long> r2 = r0.LIZJ
            long r0 = r3.id
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.onNext(r0)
            X.15Mt r0 = r4.LJ
            X.03DB<java.lang.Integer> r1 = r0.LIZLLL
            int r0 = r3.diamondCount
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.onNext(r0)
            return
        L4d:
            r4.getClass()
            int r5 = X.C15Mp.LIZ(r1)
            goto L1b
        L55:
            X.15Mt r0 = r4.LJ
            X.03DB<java.lang.Long> r2 = r0.LIZJ
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.onNext(r0)
            X.15Mt r0 = r4.LJ
            X.03DB<java.lang.Integer> r1 = r0.LIZLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.onNext(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15Mo.LLFF():void");
    }

    public final ViewModelProvider.Factory Sd() {
        return ViewModelProvider.AndroidViewModelFactory.Companion.getInstance((Application) 00fM.M3(((0P2X) this).LL));
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final Lifecycle getLifecycle() {
        Fragment fragment;
        0Suz r0 = ((0P2X) this).LLJJJ;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return null;
        }
        return fragment.getLifecycle();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final int n4() {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = LJJLI();
        if (giftPanelLeafViewModelLJJLI == null || (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJJ) == null || (num = (Integer) mutableLiveData.getValue()) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final void onCancel(DialogInterface dialogInterface) {
        GiftPanelCloseTracker giftPanelCloseTracker = this.w;
        if (giftPanelCloseTracker == null || giftPanelCloseTracker.LJIIIIZZ != 0) {
            return;
        }
        giftPanelCloseTracker.LJ(8);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
