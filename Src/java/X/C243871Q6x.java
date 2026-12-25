package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.communication.SccNetAdapter;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.sparkthird.SearchSparkThirdContainerHelper$createContainer$1", f = "SearchSparkThirdContainerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243871Q6x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C243871Q6x(03z4<? super C243871Q6x> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C243871Q6x(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C243871Q6x((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchSparkThirdContainerHelper@9059.createContainer$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        n nVar = 1Hj2.LIZ;
        n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("tiktok_scc_sdk", n.class, nVar);
        if (nVar2 != null) {
            nVar = nVar2;
        }
        if (nVar != null) {
            k kVarLJJIIJ = nVar.LJJIIJ("scc_cs_allow_list");
            ReentrantReadWriteLock reentrantReadWriteLock = (ReentrantReadWriteLock) 0CpD.LIZJ;
            reentrantReadWriteLock.writeLock().lock();
            0CpD.LIZIZ = kVarLJJIIJ == null ? null : 0qI2.LIZJ(kVarLJJIIJ.LJIILJJIL());
            k kVarLJJIIJ2 = nVar.LJJIIJ("scc_cs_allow_fallback_regex");
            if (kVarLJJIIJ2 != null) {
                kVarLJJIIJ2.LJFF();
            }
            reentrantReadWriteLock.writeLock().unlock();
        }
        0CpD.LIZJ(new SccNetAdapter());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchSparkThirdContainerHelper@9059.createContainer$1");
        return unit;
    }
}
