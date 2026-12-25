package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04870Tvp {
    public static final void LIZ(Context context, String str, String str2, String str3, final Function2 function2) {
        0AMP r2 = UserService.getInstance().user();
        if (r2.isLogin()) {
            function2.invoke(Boolean.TRUE, (Object) null);
            return;
        }
        0iZ8 r1 = new 0iZ8();
        r1.LIZ = 050n.LJIJI(2131856397);
        r1.LIZJ = -1;
        r1.LJ = str2;
        r1.LIZLLL = str3;
        r1.LJFF = str;
        03D3 r12 = r2.LJIJ(context, new 0iZ9(r1));
        if (r12 != null) {
            r12.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0UgO
                public final void accept(Object obj) {
                    02xm.LIZ("ExtraUtilsKt@787e.checkLogin$1");
                    function2.invoke(Boolean.TRUE, (Object) null);
                    02xm.LIZIZ("ExtraUtilsKt@787e.checkLogin$1");
                }
            }, new 03C7() { // from class: X.0UgP
                public final void accept(Object obj) {
                    02xm.LIZ("ExtraUtilsKt@787e.checkLogin$2");
                    function2.invoke(Boolean.FALSE, obj);
                    02xm.LIZIZ("ExtraUtilsKt@787e.checkLogin$2");
                }
            });
        }
    }

    public static final void LIZIZ(final View view, final Runnable runnable, long j) {
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0Urz
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExtraUtilsKt@787e.safeDelayPost$1");
                try {
                    if (view.getParent() != null) {
                        runnable.run();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExtraUtilsKt@787e.safeDelayPost$1");
                }
                02xm.LIZIZ("ExtraUtilsKt@787e.safeDelayPost$1");
            }
        }, j);
    }

    public static final void LIZJ(final View view, final Runnable runnable) {
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0UmX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExtraUtilsKt@787e.safePost$1");
                    try {
                        if (view.getParent() != null) {
                            runnable.run();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExtraUtilsKt@787e.safePost$1");
                    }
                    02xm.LIZIZ("ExtraUtilsKt@787e.safePost$1");
                }
            });
        }
    }

    public static final boolean LIZLLL(String str) {
        return (str == null || str.length() == 0 || Intrinsics.LJI(str, "{}") || Intrinsics.LJI(str, "null")) ? false : true;
    }

    public static final String LJ(Object obj) {
        return GsonProtectorUtils.toJson(05MK.LIZIZ, obj);
    }

    public static final Map<String, String> LJFF(Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }
}
