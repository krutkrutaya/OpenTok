package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1RZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276871RZv extends 02zD implements Function0<SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb> {
    public final /* synthetic */ 0CO7 LL;
    public final /* synthetic */ C276901RZy LLJJIJI;
    public final /* synthetic */ IBEInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function1<SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C276871RZv(0CO7 r2, C276901RZy c276901RZy, IBEInfo iBEInfo, String str, Context context, Function1<? super SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> function1, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c276901RZy;
        this.LLJJIJIIJIL = iBEInfo;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
        this.LLJJJIL = function1;
        this.LLJJJJ = function0;
    }

    public final Object invoke() throws JSONException {
        final 0CO7 r8 = this.LL;
        C276901RZy c276901RZy = this.LLJJIJI;
        IBEInfo iBEInfo = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Context context = this.LLJJJ;
        Function1<SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> function1 = this.LLJJJIL;
        Function0<Unit> function0 = this.LLJJJJ;
        r8.getClass();
        C276931Ra1.LIZ.getClass();
        c276901RZy.log(C276931Ra1.LIZLLL);
        C04DR c04dr = C04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        if (str != null) {
            sparkContext.LJJLIIIJILLIZJL("access_key", str);
            sparkContext.LJJIII(0F2q.class, new 1TNG(str));
        }
        sparkContext.LJJZZI(iBEInfo.lynxSchema);
        sparkContext.LJJL(new 0C7y() { // from class: X.1RZr
            public boolean LLJJIJI = true;

            public final void LJJIL(03GF r3, String str2, String str3) {
                0CO7 r1 = r8;
                String str4 = r3.getHybridContext().containerId;
                if (str3 == null) {
                    str3 = "onLoadFail without reason";
                }
                r1.LIZIZ(str4, str3);
                this.LLJJIJI = false;
            }

            public final void LJJJ(03GF r5) {
                Object obj;
                if (this.LLJJIJI) {
                    ConcurrentHashMap concurrentHashMap = r8.LIZ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = concurrentHashMap.entrySet().iterator();
                    while (it2.hasNext()) {
                        03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
                    }
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next = it3.next();
                        SparkContext sparkContext2 = ((C276821RZq) next).LIZ.getSparkContext();
                        if (Intrinsics.LJI(sparkContext2 != null ? sparkContext2.containerId : null, r5.getHybridContext().containerId)) {
                            obj = next;
                            break;
                        }
                    }
                    C276821RZq c276821RZq = (C276821RZq) obj;
                    if (c276821RZq != null) {
                        synchronized (c276821RZq) {
                            if (c276821RZq.LJFF == EnumC276841RZs.LL) {
                                c276821RZq.LJFF = EnumC276841RZs.LLJJIJI;
                            }
                            c276821RZq.LJI = Long.valueOf(SystemClock.elapsedRealtime());
                        }
                    }
                }
            }
        });
        c04dr.getClass();
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(context, sparkContext).LIZ(false);
        List listLIZ = 0CO7.LIZ(r8.LIZ, iBEInfo.lynxSchema);
        synchronized (listLIZ) {
            listLIZ.add(new C276821RZq(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ, c276901RZy, function1, function0));
        }
        sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.LJI();
        return sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
    }
}
