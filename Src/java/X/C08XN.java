package X;

import android.os.Build;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService;
import com.ss.android.ugc.playerkit.videoview.surface.MarkerSurface;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XN {
    public static 0AdU LIZIZ;
    public static WeakReference<SurfaceHolder> LIZJ;
    public static final ConcurrentHashMap<Surface, 0AdU> LIZ = new ConcurrentHashMap<>();
    public static final C02zH LIZLLL = C02zF.LIZJ(new Function0() { // from class: X.08XO
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            String str = (String) C099003aJ.F5.getValue();
            boolean z = false;
            if (str.length() == 0) {
                return new 0BVY(true, C03D8.INSTANCE);
            }
            HashSet hashSet = new HashSet();
            Iterator it = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{AbstractJsonLexerKt.COMMA}).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String string = c0.LJLJJI((String) it.next()).toString();
                if (string.length() != 0) {
                    String lowerCase = string.toLowerCase(Locale.ROOT);
                    if (Intrinsics.LJI(lowerCase, "all_pages")) {
                        z = true;
                        break;
                    }
                    hashSet.add(lowerCase);
                }
            }
            return new 0BVY(z, hashSet);
        }
    });

    public static 0AdU LIZ(Surface surface, EnumC486808Ka enumC486808Ka) {
        if (surface == null || !LIZLLL()) {
            return null;
        }
        0AdU r1 = ISimPlayerService.LIZ.get().LJ((surface instanceof MarkerSurface) || ((Boolean) C099003aJ.M5.getValue()).booleanValue(), enumC486808Ka != EnumC486808Ka.NOT_DEFINED);
        if (r1 != null) {
            LIZ.put(surface, r1);
            if (LIZIZ == null && enumC486808Ka == EnumC486808Ka.PREVIEW) {
                LIZIZ = r1;
            }
        }
        return r1;
    }

    public static void LIZIZ(0AdU r2) {
        if (r2 != null && LIZLLL()) {
            if (Build.VERSION.SDK_INT >= 29) {
                r2.destroy();
            }
            LJ(r2);
            if (r2 == LIZIZ) {
                LIZIZ = null;
            }
        }
    }

    public static 0AdU LIZJ(Surface surface, EnumC486808Ka enumC486808Ka) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSurfaceControlSession: surfaceViewRole is ");
        sbLIZ.append(enumC486808Ka != null ? enumC486808Ka.getRoleName() : null);
        sbLIZ.append(", ult cold session: ");
        sbLIZ.append(LIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (enumC486808Ka == EnumC486808Ka.FOR_REPARENT && LIZIZ != null && !09yg.LIZ()) {
            return LIZIZ;
        }
        if (surface == null || !LIZLLL()) {
            return null;
        }
        for (Map.Entry<Surface, 0AdU> entry : LIZ.entrySet()) {
            if (Intrinsics.LJI(entry.getKey(), surface)) {
                return entry.getValue();
            }
        }
        return null;
    }

    public static boolean LIZLLL() {
        return ((Boolean) C099003aJ.w5.getValue()).booleanValue() && Build.VERSION.SDK_INT >= 29;
    }

    public static void LJ(0AdU r2) {
        Iterator<Map.Entry<Surface, 0AdU>> it = LIZ.entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getValue(), r2)) {
                it.remove();
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(Surface surface, 0AdU r4) {
        if (surface == null || r4 == null || !LIZLLL()) {
            return;
        }
        LJ(r4);
        Iterator<T> it = LIZ.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (Intrinsics.LJI(entry.getKey(), surface)) {
                LIZ.put(entry.getKey(), r4);
                return;
            }
        }
        LIZ.put(surface, r4);
    }
}
