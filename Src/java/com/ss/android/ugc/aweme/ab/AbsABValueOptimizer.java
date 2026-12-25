package com.ss.android.ugc.aweme.ab;

import X.02yS;
import X.04T0;
import X.09oy;
import X.1Yci;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C03EW;
import X.C03FD;
import X.C03JS;
import X.C03KB;
import X.C03PN;
import X.C03SI;
import X.C03VC;
import X.C055903Ke;
import X.C125803ed;
import android.os.Looper;
import com.bytedance.keva.Keva;
import com.google.gson.k;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbsABValueOptimizer {
    public boolean LIZ;
    public volatile boolean LIZIZ;
    public final HashSet<ABInfo> LIZJ = new HashSet<>();
    public List<ABInfo> LIZLLL = new ArrayList();
    public final C02zH LJ = C02zF.LIZJ(new C03VC(this));
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);

    public static final class ABCacheInfo {

        @C03EW("ab_info_list")
        public final List<ABInfo> abInfoList;

        @C03EW("version_code")
        public final long versionCode;

        public ABCacheInfo() {
            this(0L, null, 3, null);
        }

        public ABCacheInfo(long j, List<ABInfo> list) {
            this.versionCode = j;
            this.abInfoList = list;
        }

        public ABCacheInfo(long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? C03FD.INSTANCE : list);
        }
    }

    public static final class ABInfo {
        public static final /* synthetic */ int LIZ = 0;

        @C03EW("default_value")
        public final k defaultValue;

        @C03EW("key")
        public final String key;

        @C03EW("type")
        public final int type;

        public ABInfo() {
            this(_UrlKt.FRAGMENT_ENCODE_SET, 0, null);
        }

        public ABInfo(String str, int i, k kVar) {
            this.key = str;
            this.type = i;
            this.defaultValue = kVar;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof ABInfo) {
                return Intrinsics.LJI(((ABInfo) obj).key, this.key);
            }
            return false;
        }

        public final int hashCode() {
            return this.key.hashCode();
        }
    }

    public static long LIZ() {
        Object c030f;
        try {
            c030f = Long.valueOf(C030C.LJFF());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = -1L;
        }
        return ((Number) c030f).longValue();
    }

    public static void LJIIIIZZ(Function0 function0) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else if (((Boolean) 04T0.LJI.getValue()).booleanValue()) {
            02yS.LIZLLL().execute(new 09oy(function0));
        } else {
            02yS.LJFF().execute(new 09oy(function0));
        }
    }

    public final String LIZIZ() {
        return (String) this.LJ.getValue();
    }

    public abstract String LIZJ();

    public abstract boolean LIZLLL();

    public void LJ(List<ABInfo> list) {
    }

    public void LJFF(ABInfo aBInfo) {
        switch (aBInfo.type) {
            case 1:
                m mVarLJIIIZ = m.LJIIIZ();
                String str = aBInfo.key;
                k kVar = aBInfo.defaultValue;
                mVarLJIIIZ.LIZJ(0, str, true, kVar != null ? kVar.LJFF() : false);
                break;
            case 2:
                m mVarLJIIIZ2 = m.LJIIIZ();
                String str2 = aBInfo.key;
                k kVar2 = aBInfo.defaultValue;
                mVarLJIIIZ2.LJIIJJI(0, kVar2 != null ? kVar2.LJIIL() : 0, str2, true);
                break;
            case 3:
                m mVarLJIIIZ3 = m.LJIIIZ();
                String str3 = aBInfo.key;
                k kVar3 = aBInfo.defaultValue;
                mVarLJIIIZ3.LJIILIIL(0, kVar3 != null ? kVar3.LJIIZILJ() : 0L, str3, true);
                break;
            case 4:
                m mVarLJIIIZ4 = m.LJIIIZ();
                String str4 = aBInfo.key;
                k kVar4 = aBInfo.defaultValue;
                mVarLJIIIZ4.LJIIIIZZ(0, str4, true, kVar4 != null ? kVar4.LJIIJJI() : 0.0f);
                break;
            case 5:
                m mVarLJIIIZ5 = m.LJIIIZ();
                String str5 = aBInfo.key;
                k kVar5 = aBInfo.defaultValue;
                mVarLJIIIZ5.LJFF(kVar5 != null ? kVar5.LJIIJ() : 0.0d, 0, str5, true);
                break;
            case 6:
                m mVarLJIIIZ6 = m.LJIIIZ();
                String str6 = aBInfo.key;
                k kVar6 = aBInfo.defaultValue;
                mVarLJIIIZ6.LJIILLIIL(0, str6, kVar6 != null ? kVar6.LJIJJ() : null, true);
                break;
        }
    }

    public void LJI() {
    }

    public final void LJII() {
        Object c030f;
        try {
            Iterator<T> it = this.LIZLLL.iterator();
            while (it.hasNext()) {
                C055903Ke.LJI().LJIILL(((ABInfo) it.next()).key);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m8isSuccessimpl(c030f);
        C030D.m5exceptionOrNullimpl(c030f);
    }

    public final void LJIIIZ(int i) throws InterruptedException {
        Object c030f;
        Object c030f2;
        try {
            c030f = C03SI.LLIIL(this.LIZJ);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        List<ABInfo> list = (List) c030f;
        if (list == null) {
            if (i == 2) {
                return;
            }
            Thread.sleep(1L);
            LJIIIZ(i + 1);
            return;
        }
        try {
            this.LIZJ.clear();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
        }
        if (C03JS.LIZIZ() && list.isEmpty()) {
            return;
        }
        try {
            long jLIZ = LIZ();
            if (jLIZ != -1) {
                int iIntValue = ((Number) C03KB.LIZ.getValue()).intValue();
                if (iIntValue == 1) {
                    Keva.getRepo(LIZIZ()).storeString("ab_cache_info", ABValueCacheJsonAdapter.LIZ.toJson(new ABCacheInfo(jLIZ, list)));
                } else if (iIntValue != 2) {
                    Keva.getRepo(LIZIZ()).storeString("ab_cache_info", C03PN.LIZJ(new ABCacheInfo(jLIZ, list)));
                } else {
                    Keva.getRepo(LIZIZ()).storeBytes("ab_cache_info_proto", 1Yci.LIZIZ(jLIZ, list));
                }
                LJ(list);
            }
            c030f2 = Unit.LIZ;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th3) {
            c030f2 = new C030F(th3);
            C030D.m2constructorimpl(c030f2);
        }
        C030D.m8isSuccessimpl(c030f2);
        C030D.m5exceptionOrNullimpl(c030f2);
    }

    public void LJIIJ(int i, Object obj, Object obj2, String str, boolean z) {
    }

    public void LJIIJJI(Object obj, Object obj2, String str, boolean z) {
        k qVar;
        if (this.LIZIZ && z && !this.LJFF.get()) {
            if (!this.LIZ || Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                int iLIZ = C125803ed.LIZ(obj);
                if (iLIZ == 0 && (iLIZ = C125803ed.LIZ(obj2)) == 0) {
                    return;
                }
                if (obj == null) {
                    qVar = com.google.gson.m.LL;
                    if (qVar == null) {
                        return;
                    }
                } else if (obj instanceof Boolean) {
                    qVar = new q((Boolean) obj);
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double)) {
                    qVar = new q((Number) obj);
                } else if (!(obj instanceof String)) {
                    return;
                } else {
                    qVar = new q((String) obj);
                }
                this.LIZJ.add(new ABInfo(str, iLIZ, qVar));
            }
        }
    }
}
