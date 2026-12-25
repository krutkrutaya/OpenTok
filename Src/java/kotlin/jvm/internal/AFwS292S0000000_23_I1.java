package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.038Y;
import X.03CB;
import X.03D3;
import X.0zNY;
import X.1SNM;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.price.SearchAdPriceApi;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AFwS292S0000000_23_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(3);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS292S0000000_23_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS292S0000000_23_I1 get$arr$(int i) {
        AFwS292S0000000_23_I1 aFwS292S0000000_23_I1 = (AFwS292S0000000_23_I1) arr$.get(i);
        if (aFwS292S0000000_23_I1 != null) {
            return aFwS292S0000000_23_I1;
        }
        arr$.compareAndSet(i, null, new AFwS292S0000000_23_I1(i));
        return (AFwS292S0000000_23_I1) arr$.get(i);
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AFwS292S0000000_23_I1 aFwS292S0000000_23_I1, Object obj, Object obj2, Object obj3) {
        03D3 prices = ((SearchAdPriceApi) 0zNY.LJ.getValue()).getPrices((String) obj, (String) obj2, new TypedByteArray("application/json", 00fM.I3((JSONObject) obj3).getBytes(Charsets.UTF_8), new String[0]));
        prices.getClass();
        return new 1SNM(prices).LJJ(new 03CB() { // from class: X.0qcq
            public final Object apply(Object obj4) {
                Reader inputStreamReader = new InputStreamReader(((TypedInput) obj4).in(), Charsets.UTF_8);
                if (!(inputStreamReader instanceof BufferedReader)) {
                    inputStreamReader = new BufferedReader(inputStreamReader, 8192);
                }
                try {
                    String strLIZLLL = 055v.LIZLLL(inputStreamReader);
                    056Q.LIZ(inputStreamReader, (Throwable) null);
                    return new JSONObject(strLIZLLL);
                } finally {
                }
            }
        });
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS292S0000000_23_I1 aFwS292S0000000_23_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS292S0000000_23_I1 aFwS292S0000000_23_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
