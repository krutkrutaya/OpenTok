package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.share.dislike.FilteredKeywords;
import com.ss.android.ugc.aweme.share.dislike.Keyword;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0tmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167890tmP {
    public static Function2<? super List<Keyword>, ? super Integer, Unit> LIZJ;
    public static Function0<Unit> LIZLLL;
    public static Function1<? super Throwable, Unit> LJ;
    public static Function0<Unit> LJFF;
    public static Function1<? super Throwable, Unit> LJI;
    public static FilteredKeywords LJII;
    public static Map<String, String> LIZ = new LinkedHashMap();
    public static final Gson LIZIZ = new Gson();
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(563));

    public static void LIZ(List list) {
        List listSingletonList = Collections.singletonList(0);
        if (!((ArrayList) list).isEmpty()) {
            C0v5G c0v5G = (C0v5G) LJIIIIZZ.getValue();
            Gson gson = LIZIZ;
            c0v5G.LIZ(GsonProtectorUtils.toJson(gson, list), GsonProtectorUtils.toJson(gson, listSingletonList)).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0tmN
                public final void accept(Object obj) {
                    02xm.LIZ("ChooseReasonAPI@c47a.createKeyWords$disable$1");
                    Function0<Unit> function0 = C167890tmP.LJFF;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    02xm.LIZIZ("ChooseReasonAPI@c47a.createKeyWords$disable$1");
                }
            }, new 03C7() { // from class: X.0tmO
                public final void accept(Object obj) {
                    02xm.LIZ("ChooseReasonAPI@c47a.createKeyWords$disable$2");
                    Function1<? super Throwable, Unit> function1 = C167890tmP.LJI;
                    if (function1 != null) {
                        function1.invoke(obj);
                    }
                    02xm.LIZIZ("ChooseReasonAPI@c47a.createKeyWords$disable$2");
                }
            });
        } else {
            Function0<Unit> function0 = LJFF;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static void LIZIZ(String str, String str2, List list, List list2) {
        if (!list.isEmpty()) {
            ((ArrayList) list2).add(6);
        }
        C0v5G c0v5G = (C0v5G) LJIIIIZZ.getValue();
        Map<String, String> map = LIZ;
        Gson gson = LIZIZ;
        c0v5G.LIZJ(str, str2, map, GsonProtectorUtils.toJson(gson, list), GsonProtectorUtils.toJson(gson, list2)).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0tmQ
            public final void accept(Object obj) {
                02xm.LIZ("ChooseReasonAPI@c47a.dislikeAweme$disable$1");
                Function0<Unit> function0 = C167890tmP.LIZLLL;
                if (function0 != null) {
                    function0.invoke();
                }
                02xm.LIZIZ("ChooseReasonAPI@c47a.dislikeAweme$disable$1");
            }
        }, new 03C7() { // from class: X.0tmR
            public final void accept(Object obj) {
                02xm.LIZ("ChooseReasonAPI@c47a.dislikeAweme$disable$2");
                Function1<? super Throwable, Unit> function1 = C167890tmP.LJ;
                if (function1 != null) {
                    function1.invoke(obj);
                }
                02xm.LIZIZ("ChooseReasonAPI@c47a.dislikeAweme$disable$2");
            }
        });
    }
}
