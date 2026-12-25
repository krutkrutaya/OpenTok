package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushLocalCompensationProcessor$observeToUpdateReshowTimeOnShow$1$onIMInnerPushShow$1", f = "IMInnerPushLocalCompensationProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123470eWd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1TIC LL;
    public final /* synthetic */ 0Huo LLJJIJI;
    public final /* synthetic */ Map<String, Integer> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0HWP LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123470eWd(1TIC r2, 0Huo r3, Map<String, Integer> map, boolean z, 0HWP r6, 03z4<? super C123470eWd> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C123470eWd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String strLIZ;
        02xm.LIZ("IMInnerPushLocalCompensationProcessor@8d0b.observeToUpdateReshowTimeOnShow$1$onIMInnerPushShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0IOo> list = this.LL.LIZIZ;
        if (list != null) {
            0Huo r3 = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            for (0IOo r1 : list) {
                if (r1.LIZIZ == r3 && (strLIZ = r1.LIZ()) != null) {
                    arrayList.add(strLIZ);
                }
            }
            Map<String, Integer> map = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            0Huo r4 = this.LLJJIJI;
            0HWP r32 = this.LLJJJ;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                Integer num = map.get(str2);
                if (num != null) {
                    int iIntValue = num.intValue();
                    if (!z) {
                        int i = C123480eWe.LIZ[r4.ordinal()];
                        if (i == 1) {
                            str = "reshow_as_inner_push_time";
                        } else if (i == 2) {
                            str = "show_as_message_request_aggregated_push_time";
                        } else {
                            continue;
                        }
                        0FuK.LJII(str2, str, String.valueOf(iIntValue + 1));
                    }
                    map.remove(str2);
                    if (map.isEmpty()) {
                        Object obj2 = ((LinkedHashMap) r32.LJFF).get(r4);
                        if (obj2 != null) {
                            0IEK r12 = r32.LIZ.LJ();
                            if (r12.LJ.contains(obj2)) {
                                r12.LJ.remove(obj2);
                            }
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("IMInnerPushLocalCompensationProcessor@8d0b.observeToUpdateReshowTimeOnShow$1$onIMInnerPushShow$1");
                        return unit;
                    }
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMInnerPushLocalCompensationProcessor@8d0b.observeToUpdateReshowTimeOnShow$1$onIMInnerPushShow$1");
        return unit2;
    }
}
