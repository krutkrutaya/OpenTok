package X;

import Y.AObjectS173S0300000_39_I1;
import android.app.Activity;
import android.content.Intent;
import com.bytedance.ies.powerpermissions.FakeActivity;
import com.bytedance.ies.powerpermissions.FakeFragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241401Pyu extends 080b {
    public final Activity LIZIZ;
    public final FakeFragment LIZJ = null;
    public final 0NA8 LIZLLL;

    public C241401Pyu(Activity activity, 0NA8 r3) {
        this.LIZIZ = activity;
        this.LIZLLL = r3;
    }

    public final void LIZ(C241431Pyx c241431Pyx, String... strArr) {
        boolean z;
        boolean z2;
        Boolean boolValueOf;
        List<080b> list;
        int length = strArr.length;
        int i = 0;
        while (true) {
            z = true;
            if (i >= length) {
                z2 = true;
                break;
            }
            String str = strArr[i];
            06pg r1 = 06pg.LIZ;
            Activity activity = this.LIZIZ;
            r1.getClass();
            if (!06pg.LIZLLL(activity, str)) {
                z2 = false;
                break;
            }
            i++;
        }
        if (c241431Pyx == null || (list = c241431Pyx.LIZJ) == null) {
            boolValueOf = null;
        } else {
            ArrayList arrayList = (ArrayList) list;
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (!(it2.next() instanceof C241411Pyv)) {
                            z = false;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        if (z2 && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : strArr) {
                arrayList2.add(new C202630ckB(str2, EnumC203960cmK.GRANTED));
            }
            C241391Pyt.LIZIZ(14);
            0NA8 r2 = this.LIZLLL;
            C202630ckB[] c202630ckBArr = (C202630ckB[]) arrayList2.toArray(new C202630ckB[0]);
            r2.LIZ((C202630ckB[]) Arrays.copyOf(c202630ckBArr, c202630ckBArr.length));
            return;
        }
        if (c241431Pyx == null) {
            0NA8 r22 = this.LIZLLL;
            C202630ckB[] c202630ckBArr2 = (C202630ckB[]) ((ArrayList) C241391Pyt.LIZ(this.LIZIZ, Arrays.asList(strArr))).toArray(new C202630ckB[0]);
            r22.LIZ((C202630ckB[]) Arrays.copyOf(c202630ckBArr2, c202630ckBArr2.length));
            C241391Pyt.LIZIZ(17);
            return;
        }
        AObjectS173S0300000_39_I1 aObjectS173S0300000_39_I1 = new AObjectS173S0300000_39_I1(this, c241431Pyx, strArr, 1);
        Activity activity2 = this.LIZIZ;
        if (activity2 instanceof 02LM) {
            aObjectS173S0300000_39_I1.LIZ$0((02LM) activity2);
            return;
        }
        Intent intent = new Intent(this.LIZIZ, (Class<?>) FakeActivity.class);
        Activity activity3 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("permission-request-key-");
        sbLIZ.append(activity3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        13ZH.LIZ.put(strLIZIZ, aObjectS173S0300000_39_I1);
        intent.putExtra("power_permission_request_key", strLIZIZ);
        Activity activity4 = this.LIZIZ;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity4, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity4);
        03Ir.LJIILIIL(activity4, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngeebyHfsFH+mQi0dZOY6CkWsgVheopYeR6KXJiQDRWzq/TPJX3LW6QScFcEZ0LEWChPQ9bXaJJN1FYdZdSHuiaFC9oaAcq8hbeqBhQwd58eik9cmpqmEnzmc7KYH6qjLUvLOOr7w5aAmniO8d7OkVcKRJf2HFeJzEWxCKL1g5ZLqsssNYUo2h81HYnFlFZYrmq2B9mjGdQ2hnXnD/sf9yzid+S5TriBTIzr74rTpzXE9E/Xfuoe6Fk++Rkzx9ultrgdfqB3g4L/O5tDN62EfD9wuabE4ePpSjTiUaGB/McmQZ03KwWWrsQu8x55uNEQhXOQXkWrpeYHC2FtEmU34=", (String[]) null));
    }
}
