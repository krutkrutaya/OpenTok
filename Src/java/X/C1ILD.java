package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.retrofit2.mime.TypedString;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1ILD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILD {
    public static final C1ILD LIZ = new C1ILD();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(125));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(353));

    public static String LIZ(SearchCepInsertCardEvent searchCepInsertCardEvent) {
        n nVar = new n();
        nVar.LJJIFFI(0, "photo_search_type");
        Integer num = searchCepInsertCardEvent.scene;
        if (num != null) {
            nVar.LJJIFFI(Integer.valueOf(num.intValue()), "scene");
        }
        List<Integer> list = searchCepInsertCardEvent.insertionReason;
        if (list != null && (!list.isEmpty())) {
            LIZ.getClass();
            nVar.LJJ("insertion_reason", GsonProtectorUtils.toJsonTree((Gson) LIZIZ.getValue(), list));
        }
        return GsonProtectorUtils.toJson((Gson) LIZIZ.getValue(), nVar);
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, 046Z<? super C1ILK> r3, C1ILK c1ilk) {
        if (atomicBoolean.compareAndSet(false, true)) {
            030D.constructor-impl(c1ilk);
            r3.resumeWith(c1ilk);
        }
    }

    public static String LIZJ(String str, Throwable th) {
        String[] strArr = new String[3];
        strArr[0] = str;
        strArr[1] = th.getClass().getSimpleName();
        String message = th.getMessage();
        if (message == null || !(!c0.LJJJJJ(message))) {
            message = null;
        }
        strArr[2] = message;
        return 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(strArr), ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1HT8] */
    public static C1HT8 LIZLLL(final String str) {
        if (str != null) {
            return new TypedString(str) { // from class: X.1HT8
                {
                    super(str == null ? "" : str);
                }

                public final String mimeType() {
                    return "text/plain; charset=UTF-8";
                }
            };
        }
        return null;
    }
}
