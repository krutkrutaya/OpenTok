package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.im.sdk.resourcemanage.DMResourceManagementSchemaInterceptor;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14410Gd6 implements IDMResourceManagementService, 038p, InterfaceC13970GcO {
    public static final C14410Gd6 LLJJIJI;
    public static final ConcurrentHashMap<String, ConcurrentHashMap<0Chq, 0Chp>> LLJJIJIIJIL;
    public static final 02zH LLJJIJIL;
    public static final 02zH LLJJJ;
    public static final 02zH LLJJJIL;
    public static final 01PC LLJJJJ;
    public final /* synthetic */ C14440Gd9 LL = C14440Gd9.LL;

    static {
        C14410Gd6 c14410Gd6 = new C14410Gd6();
        LLJJIJI = c14410Gd6;
        LLJJIJIIJIL = new ConcurrentHashMap<>();
        LLJJIJIL = 02zF.LIZJ(new C14560GdL());
        LLJJJ = 02zF.LIZJ(new C14590GdO());
        LLJJJIL = 02zF.LIZJ(new C14600GdP());
        LLJJJJ = new 01PC(false);
        IAccountService iAccountServiceLIZ = 0CiB.LIZ();
        if (iAccountServiceLIZ != null) {
            iAccountServiceLIZ.LJIILL(c14410Gd6);
        }
    }

    public static void LJIIIIZZ(String str, 0Chp r3) {
        ConcurrentHashMap<0Chq, 0Chp> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<0Chq, 0Chp>> concurrentHashMap = LLJJIJIIJIL;
        ConcurrentHashMap<0Chq, 0Chp> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(r3.LIZ, r3);
    }

    public static boolean LJIIIZ() {
        09UP.LJI.getClass();
        return 09UP.LJI().isDebug() || 09UP.LJI().isRegressionTest() || Intrinsics.LJI(09UP.LJI().getChannel(), "local_test");
    }

    @Override // X.InterfaceC13970GcO
    public final void LIZ(String str, boolean z) {
        this.LL.LIZ(str, z);
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LIZIZ() throws Exception {
        LIZJ("enter_chat_page", 02y9.LJII());
        LIZJ("dm", 02y9.LJII());
        LIZJ("open_new_page", 02y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LIZJ(String str, Map<String, ? extends Object> map) throws Exception {
        Object value;
        if (LLJJJJ.LIZ(false, true)) {
            Iterator it = ((List) LLJJIJIL.getValue()).iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC71850Ko0) it.next()).LIZJ();
                } catch (Exception e) {
                    if (LJIIIZ()) {
                        throw e;
                    }
                }
            }
        }
        ConcurrentHashMap<0Chq, 0Chp> concurrentHashMap = LLJJIJIIJIL.get(str);
        if (concurrentHashMap == null) {
            return;
        }
        Iterator<Map.Entry<0Chq, 0Chp>> it2 = concurrentHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            0Chp value2 = it2.next().getValue();
            if (value2.LIZIZ) {
                LLJJIJI.getClass();
                value = LLJJJ.getValue();
            } else {
                LLJJIJI.getClass();
                value = LLJJJIL.getValue();
            }
            040A.LIZLLL(03SW.LIZ((CoroutineContext) value), (CoroutineContext) null, (040F) null, new C72050KoK(value2, map, null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LIZLLL() throws Exception {
        LIZJ("leave_chat_page", 02y9.LJII());
        LIZJ("leave_new_page", 02y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final void LJ(RecyclerView recyclerView) {
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0LCN
            public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                if (i == 0) {
                    IDMResourceManagementService.LJJLJLI.getClass();
                    IDMResourceManagementService iDMResourceManagementServiceLIZ = 0Cjp.LIZ();
                    if (iDMResourceManagementServiceLIZ != null) {
                        iDMResourceManagementServiceLIZ.LIZJ("scroll_end", 02y9.LJII());
                        return;
                    }
                    return;
                }
                IDMResourceManagementService.LJJLJLI.getClass();
                IDMResourceManagementService iDMResourceManagementServiceLIZ2 = 0Cjp.LIZ();
                if (iDMResourceManagementServiceLIZ2 != null) {
                    iDMResourceManagementServiceLIZ2.LIZJ("scroll_start", 02y9.LJII());
                }
            }
        });
    }

    @Override // X.InterfaceC13970GcO
    public final void LJFF(0MRU r2, String str) {
        this.LL.LJFF(r2, str);
    }

    @Override // X.InterfaceC13970GcO
    public final void LJI(String str) {
        this.LL.LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService
    public final DMResourceManagementSchemaInterceptor LJII() {
        return new DMResourceManagementSchemaInterceptor();
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) throws Exception {
        try {
            C14440Gd9.LL.onAccountResult(i, z, 0, user);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (user == null || user.getUid() == null) {
            return;
        }
        for (InterfaceC71850Ko0 interfaceC71850Ko0 : (List) LLJJIJIL.getValue()) {
            try {
                interfaceC71850Ko0.LIZIZ();
                interfaceC71850Ko0.LIZ();
            } catch (Exception e) {
                if (LJIIIZ()) {
                    throw e;
                }
            }
        }
    }
}
