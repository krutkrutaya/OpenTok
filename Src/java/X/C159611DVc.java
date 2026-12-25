package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger$AdExtraParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159611DVc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159611DVc(int i, int i2, String str, String str2, String str3, String str4, List list, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = list;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str4;
    }

    public final Object invoke() {
        Object next;
        AdWatchVideoTaskTrigger$AdExtraParam adWatchVideoTaskTrigger$AdExtraParam;
        List list = 0D7D.LIZIZ;
        String str = this.LLJJJJJIL;
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, str)) {
                break;
            }
        }
        AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = (AdWatchVideoTaskTrigger) next;
        if (adWatchVideoTaskTrigger != null) {
            int i = this.LL;
            int i2 = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            List<String> list2 = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            ((0Dyu) adWatchVideoTaskTrigger).LL.LIZ = Integer.valueOf(i);
            ((0Dyu) adWatchVideoTaskTrigger).LL.LIZIZ = Integer.valueOf(i2);
            adWatchVideoTaskTrigger.LLJL = i2;
            if (str2.length() > 0) {
                adWatchVideoTaskTrigger.LLJLILLLLZIIL = str2;
            }
            if (str3.length() > 0) {
                adWatchVideoTaskTrigger.LLJLL = str3;
            }
            adWatchVideoTaskTrigger.LLJLLIL = str4;
            if (str4 != null && str4.length() != 0) {
                try {
                    adWatchVideoTaskTrigger$AdExtraParam = (AdWatchVideoTaskTrigger$AdExtraParam) 0Dth.LIZ(adWatchVideoTaskTrigger.LLJLLIL, AdWatchVideoTaskTrigger$AdExtraParam.class);
                } catch (Exception unused) {
                    adWatchVideoTaskTrigger$AdExtraParam = null;
                }
                adWatchVideoTaskTrigger.LLJLLL = adWatchVideoTaskTrigger$AdExtraParam;
            }
            ArrayList arrayList = new ArrayList();
            if (list2 != null) {
                for (String str5 : list2) {
                    try {
                        AdWatchVideoTaskTrigger$AdExtraParam adWatchVideoTaskTrigger$AdExtraParam2 = (AdWatchVideoTaskTrigger$AdExtraParam) 0Dth.LIZ(str5, AdWatchVideoTaskTrigger$AdExtraParam.class);
                        if (adWatchVideoTaskTrigger$AdExtraParam2 != null) {
                            arrayList.add(new Pair(str5, adWatchVideoTaskTrigger$AdExtraParam2));
                        }
                    } catch (Exception unused2) {
                    }
                }
            }
            adWatchVideoTaskTrigger.LLJZ = arrayList;
            adWatchVideoTaskTrigger.LLL = z;
        }
        return Unit.LIZ;
    }
}
