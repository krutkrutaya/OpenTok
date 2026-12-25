package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import qg4.l;

/* renamed from: X.04b1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C081004b1 extends AbstractC058404Tt {
    /* JADX WARN: Multi-variable type inference failed */
    public static int LJIIIIZZ(Request request) {
        EnumC148910avD enumC148910avD;
        07DI r0;
        List listHeaders = request.headers("x-tt-request-tag");
        String str = (listHeaders == null || listHeaders.size() < 1 || TextUtils.isEmpty(((06FZ) ListProtector.get(listHeaders, 0)).LIZIZ)) ? "" : ((06FZ) ListProtector.get(listHeaders, 0)).LIZIZ;
        l lVarLJ = l.LJ();
        String url = request.getUrl();
        lVarLJ.getClass();
        Logger.debug();
        if (!07Fj.LIZ(url)) {
            Logger.debug();
            return 0;
        }
        lVarLJ.LJI.readLock().lock();
        ArrayList arrayList = new ArrayList();
        ListProtector.add(arrayList, 0, 0);
        Iterator it2 = ((ArrayList) lVarLJ.LJFF).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            0aEn r7 = (0aEn) it2.next();
            Logger.debug();
            r7.getClass();
            Logger.debug();
            if (!r7.LIZJ() || TextUtils.isEmpty(url)) {
                ListProtector.set(arrayList, 0, 0);
                enumC148910avD = EnumC148910avD.DISPATCH_NONE;
            } else {
                Uri uri = UriProtector.parse(url);
                if (uri.getHost() == null || !r7.LIZLLL(uri)) {
                    enumC148910avD = EnumC148910avD.DISPATCH_NONE;
                } else if (((HashMap) r7.LJIIZILJ).isEmpty()) {
                    ListProtector.set(arrayList, 0, Integer.valueOf(r7.LJI()));
                    Logger.debug();
                    enumC148910avD = EnumC148910avD.DISPATCH_DELAY;
                } else if (07Ec.LIZIZ.get()) {
                    String str2 = "".equals(str) ? "s=0;p=0" : str;
                    HashMap map = new HashMap();
                    ArrayList arrayList2 = new ArrayList();
                    if (084r.LIZIZ(str2, ";", arrayList2)) {
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            Pair pair = (Pair) it3.next();
                            map.put(pair.first, pair.second);
                        }
                        07DI r5 = 07DI.NormalStart;
                        String string = Integer.toString(r5.getValue());
                        if (07Ec.LIZ != r5) {
                            Logger.debug();
                            int i = 1aa7.LIZ[07Ec.LIZ.ordinal()];
                            if (i == 1) {
                                if ((System.currentTimeMillis() / 1000) - 07Ec.LIZJ.get() > 07Ec.LIZLLL.get()) {
                                    07Ec.LIZ = r5;
                                }
                                r0 = 07Ec.LIZ;
                            } else if (i == 2) {
                                if ((System.currentTimeMillis() / 1000) - 07Ec.LIZJ.get() > 07Ec.LJ.get()) {
                                    07Ec.LIZ = r5;
                                }
                                r0 = 07Ec.LIZ;
                            } else if (i != 3) {
                                r0 = 07Ec.LIZ;
                            } else {
                                if ((System.currentTimeMillis() / 1000) - 07Ec.LIZJ.get() > 07Ec.LJFF.get()) {
                                    07Ec.LIZ = r5;
                                }
                                r0 = 07Ec.LIZ;
                            }
                            string = Integer.toString(r0.getValue());
                        }
                        map.put("s", string);
                        Context context = l.LJ().LIZ;
                        map.put("p", Integer.toString((context != null ? 06h6.LIZJ(context) : 1) ^ 1));
                        Logger.debug();
                        enumC148910avD = EnumC148910avD.DISPATCH_DELAY;
                        Iterator it4 = ((HashMap) r7.LJIIZILJ).entrySet().iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            Map.Entry entry = (Map.Entry) it4.next();
                            Object obj = map.get(entry.getKey());
                            if (obj == null) {
                                enumC148910avD = EnumC148910avD.DISPATCH_NONE;
                                break;
                            }
                            if (!((Set) entry.getValue()).contains(obj)) {
                                enumC148910avD = EnumC148910avD.DISPATCH_NONE;
                                break;
                            }
                        }
                        if (enumC148910avD == EnumC148910avD.DISPATCH_DELAY) {
                            ListProtector.set(arrayList, 0, Integer.valueOf(r7.LJI()));
                        }
                        Logger.debug();
                    } else {
                        enumC148910avD = EnumC148910avD.DISPATCH_NONE;
                    }
                } else {
                    Logger.debug();
                    enumC148910avD = EnumC148910avD.DISPATCH_NONE;
                }
            }
            if (enumC148910avD == EnumC148910avD.DISPATCH_DELAY) {
                Logger.debug();
                break;
            }
        }
        lVarLJ.LJI.readLock().unlock();
        return ((Integer) ListProtector.get(arrayList, 0)).intValue();
    }

    @Override // X.InterfaceC058304Ts
    public final boolean LIZ(Request request, Executor executor, 07R4 r10) {
        long jLJIIIIZZ = LJIIIIZZ(request);
        Logger.debug();
        return this.LIZ.LIZLLL(request, true, jLJIIIIZZ, r10, executor);
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZIZ(Request request) {
        long jLJIIIIZZ = LJIIIIZZ(request);
        Logger.debug();
        this.LIZ.LJ(request, true, false, jLJIIIIZZ);
    }

    @Override // X.AbstractC058404Tt
    public final void LJFF() {
    }

    @Override // X.AbstractC058404Tt
    public final void LJI() {
    }

    @Override // X.AbstractC058404Tt
    public final 0723 LJII() {
        return 0723.DEFAULT;
    }
}
