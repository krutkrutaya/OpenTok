package X;

import Y.ARunnableS14S1000000_42_I1;
import Y.ARunnableS32S1100000_42_I1;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.minidrama.ab.DramaImageRgb565ConfigModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1WaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245441WaS {
    public static void LIZ(C245441WaS c245441WaS, 030b r35, String str, int i, int i2, 0lRY r39, String str2, Function1 function1, int i3) throws JSONException {
        C245501WaY c245501WaY;
        boolean z;
        List list;
        Function1 function12 = function1;
        String str3 = str2;
        if ((i3 & 64) != 0) {
            str3 = null;
        }
        if ((i3 & 128) != 0) {
            function12 = null;
        }
        c245441WaS.getClass();
        if (r35 != null) {
            String sceneTag = r39.getSceneTag();
            C245481WaW c245481WaW = C245481WaW.LIZ;
            String sceneTag2 = r39.getSceneTag();
            c245481WaW.getClass();
            02zH r2 = C245481WaW.LIZJ;
            Bitmap.Config config = (Intrinsics.LJI(((DramaImageRgb565ConfigModel) r2.getValue()).enable, Boolean.TRUE) && ((list = ((DramaImageRgb565ConfigModel) r2.getValue()).disableScenes) == null || list.isEmpty() || (list.contains(sceneTag2) ^ true))) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
            String callerContext = r39.toCallerContext((String) null);
            C245491WaX.LIZ.LIZ();
            String string = c0.LJLJJI(sceneTag).toString();
            C044905tf c044905tfLIZ = C05tN.LIZ();
            if (!c044905tfLIZ.LIZIZ.contains(string)) {
                Intrinsics.LJI(string, "debug_tool");
            }
            string.getClass();
            if (!Intrinsics.LJI("micro_series", "micro_series") || string.length() == 0) {
                c245501WaY = null;
                z = false;
            } else {
                03KJ r9 = new 03KJ();
                ArrayList arrayList = new ArrayList();
                synchronized (C245451WaT.LIZ) {
                    if (C245451WaT.LIZJ != null) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        ArrayList arrayList2 = new ArrayList();
                        List<C245461WaU> list2 = C245451WaT.LJ;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it = ((ArrayList) list2).iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            C245461WaU c245461WaU = (C245461WaU) next;
                            if (!c245461WaU.LJIILJJIL && c245461WaU.LJIILIIL && c245461WaU.LIZIZ.contains(string)) {
                                arrayList3.add(next);
                            }
                        }
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            C245461WaU c245461WaU2 = (C245461WaU) it2.next();
                            c245461WaU2.LJIILJJIL = true;
                            ((ArrayList) C245451WaT.LJ).remove(c245461WaU2);
                            Long l = c245461WaU2.LJII;
                            if (l != null) {
                                arrayList2.add(new C245471WaV(Math.max(0, (int) (jElapsedRealtime - l.longValue())), c245461WaU2.LJIIIZ, c245461WaU2.LJIIJJI, c245461WaU2.LJIIL, c245461WaU2.LJIIJ, c245461WaU2.LIZJ, 0lPF.LATE_ENQUEUE.getValue(), false));
                            }
                            C245451WaT.LJI(c245461WaU2);
                        }
                        List<C245461WaU> list3 = C245451WaT.LJ;
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it3 = ((ArrayList) list3).iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            C245461WaU c245461WaU3 = (C245461WaU) next2;
                            if (!c245461WaU3.LJIILJJIL && !c245461WaU3.LJIILIIL && c245461WaU3.LIZIZ.contains(string)) {
                                arrayList4.add(next2);
                            }
                        }
                        r9.element = arrayList4;
                        Iterator it4 = arrayList4.iterator();
                        while (it4.hasNext()) {
                            C245461WaU c245461WaU4 = (C245461WaU) it4.next();
                            if (c245461WaU4.LJII == null) {
                                c245461WaU4.LJII = Long.valueOf(jElapsedRealtime);
                                if (c245461WaU4.LIZLLL) {
                                    arrayList.add(c245461WaU4.LIZ);
                                }
                            }
                            c245461WaU4.LJIIJ++;
                            c245461WaU4.LJIIIZ++;
                        }
                        InterfaceC232871VvH interfaceC232871VvH = C245451WaT.LIZJ;
                        if (!arrayList.isEmpty()) {
                            long jLIZ = C245451WaT.LIZ();
                            Iterator it5 = arrayList.iterator();
                            while (it5.hasNext()) {
                                00fM.LJJZZI(jLIZ, C245451WaT.LIZIZ, new ARunnableS14S1000000_42_I1((String) it5.next(), 0));
                            }
                        }
                        C245451WaT.LIZIZ(arrayList2, interfaceC232871VvH);
                        if (!((List) r9.element).isEmpty()) {
                            c245501WaY = new C245501WaY(new AwS594S0100000_42_I1(r9, (03KJ<List<C245461WaU>>) 10));
                            z = true;
                        }
                    }
                }
                c245501WaY = null;
                z = false;
            }
            if (str.length() == 0) {
                C245451WaT.LIZLLL(c245501WaY, false);
                C1Vv7.LIZLLL(r35, str, string, str3, 0, false, 0, 0, null, z);
                if (function12 != null) {
                    function12.invoke(EnumC245511WaZ.FAILURE);
                    return;
                }
                return;
            }
            C245341WaI.LJII(str);
            WeakHashMap<030b, Integer> weakHashMap = C1Vv7.LIZJ;
            Integer num = weakHashMap.get(r35);
            int iIntValue = 1 + (num != null ? num.intValue() : 0);
            weakHashMap.put(r35, Integer.valueOf(iIntValue));
            C245281WaC c245281WaC = new C245281WaC(r35, iIntValue, c245501WaY, str, string, str3, z, function12, null, callerContext, i, i2, config);
            if (c044905tfLIZ.LJIILIIL) {
                C1Vv7.LIZJ("cache-on", "imageCacheEnabled=true");
                02yS.LIZLLL().execute(new ARunnableS32S1100000_42_I1(c245281WaC, str, 13));
            } else {
                C1Vv7.LIZJ("cache-off", "imageCacheEnabled=false");
                c245281WaC.invoke(new C245321WaG(false, "default"));
            }
        }
    }
}
