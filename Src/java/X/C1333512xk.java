package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import h3s.a;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl$startRender$5$runtime$1$onSuccess$3", f = "MiniGameRenderServiceImpl.kt", l = {1653}, m = "invokeSuspend")
/* renamed from: X.12xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1333512xk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MiniGameRenderServiceImpl LLJJIJI;
    public final /* synthetic */ C1333212xh LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SchemaParserData LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ WeakReference<C1333312xi> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ MinisMetaResp LLJJJJLIIL;
    public final /* synthetic */ AnonymousClass1318 LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AtomicBoolean LLJL;
    public final /* synthetic */ AtomicBoolean LLJLIL;
    public final /* synthetic */ 0IUo LLJLILLLLZIIL;
    public final /* synthetic */ C1333312xi LLJLL;
    public final /* synthetic */ AtomicBoolean LLJLLIL;
    public final /* synthetic */ Object LLJLLL;
    public final /* synthetic */ C03KJ<0tz2> LLJZ;
    public final /* synthetic */ C03KJ<String> LLJZIJLIL;
    public final /* synthetic */ C03KJ<C1330312we> LLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1333512xk(MiniGameRenderServiceImpl miniGameRenderServiceImpl, C1333212xh c1333212xh, String str, SchemaParserData schemaParserData, boolean z, WeakReference<C1333312xi> weakReference, boolean z2, MinisMetaResp minisMetaResp, AnonymousClass1318 anonymousClass1318, boolean z3, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 0IUo r15, C1333312xi c1333312xi, AtomicBoolean atomicBoolean3, Object obj, C03KJ<0tz2> c03kj, C03KJ<String> c03kj2, C03KJ<C1330312we> c03kj3, InterfaceC252503z4<? super C1333512xk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = miniGameRenderServiceImpl;
        this.LLJJIJIIJIL = c1333212xh;
        this.LLJJIJIL = str;
        this.LLJJJ = schemaParserData;
        this.LLJJJIL = z;
        this.LLJJJJ = weakReference;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = minisMetaResp;
        this.LLJJL = anonymousClass1318;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = atomicBoolean;
        this.LLJLIL = atomicBoolean2;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = c1333312xi;
        this.LLJLLIL = atomicBoolean3;
        this.LLJLLL = obj;
        this.LLJZ = c03kj;
        this.LLJZIJLIL = c03kj2;
        this.LLL = c03kj3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1333512xk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C1333312xi c1333312xi;
        Object next;
        Object objLJFF = obj;
        02xm.LIZ("MiniGameRenderServiceImpl@ccfc.startRender$5$runtime$1$onSuccess$3");
        Object objLJFF2 = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJFF);
            MiniGameRenderServiceImpl miniGameRenderServiceImpl = this.LLJJIJI;
            C1333212xh c1333212xh = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJFF = miniGameRenderServiceImpl.LJFF(c1333212xh, this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.startRender$5$runtime$1$onSuccess$3");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJFF);
        }
        if (!((Boolean) objLJFF).booleanValue()) {
            0ChJ r3 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("coreJS load/execute failed for schema: ");
            sbLIZ.append(this.LLJJIJIL);
            r3.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ));
            MiniGameRenderServiceImpl.LJIILIIL(this.LLJL, this.LLJJL, this.LLJJJJJIL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJJJIL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, false, 301, this.LLJJJ, "core_js", "core_js_load_execute_failure", "coreJS load or execute failed");
            if (!this.LLJJJIL) {
                MiniGameRenderServiceImpl.LJIIL(this.LLJLILLLLZIIL, this.LLJJL, this.LLJLL, this.LLJJJ);
            }
            C1333312xi c1333312xi2 = this.LLJJJJ.get();
            if (c1333312xi2 != null) {
                c1333312xi2.LJJIJIIJI(301, "coreJS load or execute failed", false);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.startRender$5$runtime$1$onSuccess$3");
            return unit;
        }
        if (this.LLJJJJJIL) {
            try {
                MiniGameRenderServiceImpl miniGameRenderServiceImpl2 = this.LLJJIJI;
                C1333212xh c1333212xh2 = this.LLJJIJIIJIL;
                SchemaParserData schemaParserData = this.LLJJJ;
                MinisMetaResp minisMetaResp = this.LLJJJJLIIL;
                AnonymousClass1318 anonymousClass1318 = this.LLJJL;
                miniGameRenderServiceImpl2.getClass();
                MiniGameRenderServiceImpl.LJI(c1333212xh2, schemaParserData, minisMetaResp, anonymousClass1318);
            } catch (Throwable th) {
                AtomicBoolean atomicBoolean = this.LLJL;
                AnonymousClass1318 anonymousClass13182 = this.LLJJL;
                boolean z = this.LLJJJJJIL;
                AtomicBoolean atomicBoolean2 = this.LLJLIL;
                0IUo r8 = this.LLJLILLLLZIIL;
                C1333312xi c1333312xi3 = this.LLJLL;
                boolean z2 = this.LLJJJIL;
                AtomicBoolean atomicBoolean3 = this.LLJLLIL;
                Object obj2 = this.LLJLLL;
                C03KJ<0tz2> c03kj = this.LLJZ;
                C03KJ<String> c03kj2 = this.LLJZIJLIL;
                C03KJ<C1330312we> c03kj3 = this.LLL;
                SchemaParserData schemaParserData2 = this.LLJJJ;
                String simpleName = th.getClass().getSimpleName();
                if (simpleName.length() == 0) {
                    simpleName = "game_ready_exception";
                }
                MiniGameRenderServiceImpl.LJIILIIL(atomicBoolean, anonymousClass13182, z, atomicBoolean2, r8, c1333312xi3, z2, atomicBoolean3, obj2, c03kj, c03kj2, c03kj3, false, 301, schemaParserData2, "game_ready", simpleName, th.getMessage());
                throw th;
            }
        } else {
            MiniGameRenderServiceImpl miniGameRenderServiceImpl3 = this.LLJJIJI;
            C1333212xh c1333212xh3 = this.LLJJIJIIJIL;
            SchemaParserData schemaParserData3 = this.LLJJJ;
            MinisMetaResp minisMetaResp2 = this.LLJJJJLIIL;
            AnonymousClass1318 anonymousClass13183 = this.LLJJL;
            miniGameRenderServiceImpl3.getClass();
            MiniGameRenderServiceImpl.LJI(c1333212xh3, schemaParserData3, minisMetaResp2, anonymousClass13183);
        }
        C1333312xi c1333312xi4 = this.LLJJJJ.get();
        if (c1333312xi4 != null) {
            c1333312xi4.LJJII(C12w5.GAME_READY);
        }
        C1333312xi c1333312xi5 = this.LLJJJJ.get();
        if (c1333312xi5 != null) {
            c1333312xi5.LJJIJIIJIL(EnumC1334212xr.PRE_RENDER);
        }
        if (this.LLJJLIIIJLLLLLLLZ && (c1333312xi = this.LLJJJJ.get()) != null) {
            C12y8.LIZ.getClass();
            Iterator<T> it = C12y8.LIZLLL.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C12vA c12vA = (C12vA) next;
                C12y8.LIZ.getClass();
                if (C12y8.LJFF(c12vA) && c12vA.LJJIIJ == c1333312xi) {
                    break;
                }
            }
            C12vA c12vA2 = (C12vA) next;
            if (c12vA2 != null && c12vA2.LJJIIZI == null && Intrinsics.LJI(c12vA2.LJIIJJI, "preparing")) {
                c12vA2.LJJIIZI = C040A.LIZLLL(C12y8.LIZJ, null, null, new C12yH(c12vA2, null), 3);
            }
        }
        C137E c137e = C137E.LIZ;
        C137E.LJJ(this.LLJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.startRender$5$runtime$1$onSuccess$3");
        return unit2;
    }
}
