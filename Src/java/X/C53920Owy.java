package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomGeckoUpdateInterceptor;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Owy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53920Owy extends 0ALi {
    public final /* synthetic */ 038Z<String, String, Boolean, String, Unit> LIZ;
    public final /* synthetic */ C0OdV LIZIZ;
    public final /* synthetic */ 046Z<Boolean> LIZJ;
    public final /* synthetic */ 0QQj LIZLLL;
    public final /* synthetic */ String LJ;

    public C53920Owy(0qXS r1, C0OdV c0OdV, 046Z r3, 0QQj r4, String str) {
        this.LIZ = r1;
        this.LIZIZ = c0OdV;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = str;
    }

    public final void LJ(UpdatePackage updatePackage, Throwable th) {
        038Z<String, String, Boolean, String, Unit> r4 = this.LIZ;
        String channel = updatePackage != null ? updatePackage.getChannel() : null;
        Boolean bool = Boolean.FALSE;
        r4.invoke(channel, "ActivateFail", bool, th != null ? th.getMessage() : null);
        046Z<Boolean> r0 = this.LIZJ;
        if (r0 != null) {
            030D.constructor-impl(bool);
            r0.resumeWith(bool);
        }
    }

    public final void LJI(int i, Throwable th, Map map) {
        038Z<String, String, Boolean, String, Unit> r4 = this.LIZ;
        Boolean bool = Boolean.FALSE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code_");
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(th.getMessage());
        r4.invoke((Object) null, "CheckRequestIntercept", bool, 02y4.LIZIZ(sbLIZ));
        C0OdV c0OdV = this.LIZIZ;
        if (c0OdV != null) {
            String message = th.getMessage();
            if (message == null) {
                message = "fail";
            }
            c0OdV.LIZ(message);
        }
        046Z<Boolean> r0 = this.LIZJ;
        if (r0 != null) {
            030D.constructor-impl(bool);
            r0.resumeWith(bool);
        }
    }

    public final void LJII(Throwable th, Map map) {
        String message;
        038Z<String, String, Boolean, String, Unit> r4 = this.LIZ;
        Boolean bool = Boolean.FALSE;
        r4.invoke((Object) null, "CheckServerVersionFail", bool, th != null ? th.getMessage() : null);
        C0OdV c0OdV = this.LIZIZ;
        if (c0OdV != null) {
            if (th == null || (message = th.getMessage()) == null) {
                message = "fail";
            }
            c0OdV.LIZ(message);
        }
        046Z<Boolean> r0 = this.LIZJ;
        if (r0 != null) {
            030D.constructor-impl(bool);
            r0.resumeWith(bool);
        }
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        List<UpdatePackage> list;
        List<Pair<String, Long>> list2;
        if (map != null && (list2 = map.get(this.LIZLLL.LIZ)) != null) {
            String str = this.LJ;
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((Pair) next).first, str)) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        if (map2 != null && (list = map2.get(this.LIZLLL.LIZ)) != null) {
            String str2 = this.LJ;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str2)) {
                    if (next2 != null) {
                        return;
                    }
                }
            }
        }
        C0OdV c0OdV = this.LIZIZ;
        if (c0OdV != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail,invalid channel ");
            sbLIZ.append(this.LJ);
            c0OdV.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r7) {
        List<Pair<String, Long>> list;
        if (map != null && (list = map.get(this.LIZLLL.LIZ)) != null) {
            String str = this.LJ;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((Pair) next).first, str)) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        List list2 = (List) ((HashMap) map2).get(this.LIZLLL.LIZ);
        if (list2 != null) {
            String str2 = this.LJ;
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str2)) {
                    if (next2 != null) {
                        return;
                    }
                }
            }
        }
        C0OdV c0OdV = this.LIZIZ;
        if (c0OdV != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail,invalid channel ");
            sbLIZ.append(this.LJ);
            c0OdV.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
        038Z<String, String, Boolean, String, Unit> r4 = this.LIZ;
        String channel = updatePackage != null ? updatePackage.getChannel() : null;
        Boolean bool = Boolean.FALSE;
        r4.invoke(channel, "DownloadFail", bool, th != null ? th.getMessage() : null);
        046Z<Boolean> r0 = this.LIZJ;
        if (r0 != null) {
            030D.constructor-impl(bool);
            r0.resumeWith(bool);
        }
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        038Z<String, String, Boolean, String, Unit> r4 = this.LIZ;
        String channel = localPackageModel.getChannel();
        Boolean bool = Boolean.TRUE;
        r4.invoke(channel, "LocalNewestVersion", bool, (Object) null);
        String channel2 = localPackageModel.getChannel();
        if (channel2 != null) {
            EcomGeckoUpdateInterceptor.LLJJIJIL.add(channel2);
        }
        C0OdV c0OdV = this.LIZIZ;
        if (c0OdV != null) {
            c0OdV.onSuccess();
        }
        046Z<Boolean> r0 = this.LIZJ;
        if (r0 != null) {
            030D.constructor-impl(bool);
            r0.resumeWith(bool);
        }
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        String message;
        038Z<String, String, Boolean, String, Unit> r4 = this.LIZ;
        String channel = updatePackage != null ? updatePackage.getChannel() : null;
        Boolean bool = Boolean.FALSE;
        r4.invoke(channel, "UpdateFailed", bool, th != null ? th.getMessage() : null);
        C0OdV c0OdV = this.LIZIZ;
        if (c0OdV != null) {
            if (th == null || (message = th.getMessage()) == null) {
                message = "fail";
            }
            c0OdV.LIZ(message);
        }
        046Z<Boolean> r0 = this.LIZJ;
        if (r0 != null) {
            030D.constructor-impl(bool);
            r0.resumeWith(bool);
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        String channel;
        038Z<String, String, Boolean, String, Unit> r4 = this.LIZ;
        String channel2 = updatePackage != null ? updatePackage.getChannel() : null;
        Boolean bool = Boolean.TRUE;
        r4.invoke(channel2, "UpdateSuccess", bool, (Object) null);
        if (updatePackage != null && (channel = updatePackage.getChannel()) != null) {
            EcomGeckoUpdateInterceptor.LLJJIJIL.add(channel);
        }
        C0OdV c0OdV = this.LIZIZ;
        if (c0OdV != null) {
            c0OdV.onSuccess();
        }
        046Z<Boolean> r0 = this.LIZJ;
        if (r0 != null) {
            030D.constructor-impl(bool);
            r0.resumeWith(bool);
        }
    }

    public final void LJJ(long j, String str) {
        if (str != null) {
            EcomGeckoUpdateInterceptor.LLJJIJIL.add(str);
        }
        046Z<Boolean> r1 = this.LIZJ;
        if (r1 != null) {
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }
}
