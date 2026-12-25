package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.193f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30785193f {
    public static List<? extends Effect> LIZ = new ArrayList(0);

    public static String LIZ(String str) {
        Object next;
        String str2 = Intrinsics.LJI(str, "adjust_item_enhance") ? "color_enhance" : "basic";
        Iterator<T> it2 = LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            List tags = ((Effect) next).getTags();
            if (Intrinsics.LJI(tags != null ? 03SI.LJJLIIIJ(0, tags) : null, str2)) {
                break;
            }
        }
        Effect effect = (Effect) next;
        if (effect == null || !03Bf.LIZIZ(effect.getUnzipPath())) {
            return null;
        }
        return effect.getUnzipPath();
    }

    public static boolean LIZIZ(EffectChannelResponse effectChannelResponse, final InterfaceC30791193l interfaceC30791193l) {
        String str;
        List<? extends Effect> allCategoryEffects = effectChannelResponse.getAllCategoryEffects();
        LIZ = allCategoryEffects;
        if (allCategoryEffects.isEmpty()) {
            return false;
        }
        for (final Effect effect : LIZ) {
            if (03Bf.LIZIZ(effect.getUnzipPath())) {
                List tags = effect.getTags();
                if (tags != null && (str = (String) 03SI.LJJLIIIJ(0, tags)) != null && interfaceC30791193l != null) {
                    interfaceC30791193l.onSuccess(str);
                }
            } else {
                0THY.LIZ(04Lo.LIZ, (Function1) null).LIZ(effect, new IFetchEffectListener() { // from class: X.193g
                    public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                    }

                    public final void onStart(Effect effect2) {
                    }

                    public final void onSuccess(Object obj) {
                        List tags2;
                        String str2;
                        InterfaceC30791193l interfaceC30791193l2;
                        if (!03Bf.LIZIZ(effect.getUnzipPath()) || (tags2 = effect.getTags()) == null || (str2 = (String) 03SI.LJJLIIIJ(0, tags2)) == null || (interfaceC30791193l2 = interfaceC30791193l) == null) {
                            return;
                        }
                        interfaceC30791193l2.onSuccess(str2);
                    }
                });
            }
        }
        return true;
    }

    public static boolean LIZJ() {
        if (LIZ.isEmpty()) {
            return false;
        }
        List<? extends Effect> list = LIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (!03Bf.LIZIZ(((Effect) it2.next()).getUnzipPath())) {
                return false;
            }
        }
        return true;
    }
}
