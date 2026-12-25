package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0qja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196860qja extends 0Mk4 {
    public 0MkT LIZ;
    public final SensorManager LIZIZ;
    public C196870qjb LIZJ;
    public HashMap<Integer, Sensor> LIZLLL;
    public final InterfaceC196890qjd LJ;

    public C196860qja(Context context, C196880qjc c196880qjc) {
        this.LIZIZ = (SensorManager) 00fM.B2(context, "sensor");
        this.LJ = c196880qjc;
    }

    public final List<Integer> LIZ(List<Integer> list) {
        if (this.LIZIZ == null || list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Integer num = (Integer) it2.next();
            if (num != null && 03Ir.LJJJJLI(this.LIZIZ, num.intValue(), new 03Iq("dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9z5MQ61uPuU1yJo+C6w7aNyDLoQBjBoKe4evxKjmXy8KQBicQu09TsGugglJO4TGUQA4L3cX+5GxAm6R", (String[]) null)) != null) {
                arrayList.add(num);
            }
        }
        return arrayList;
    }

    public final void LIZIZ(0MkT r2) {
        synchronized (this) {
            this.LIZ = r2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ce  */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.0qjb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(int r10, java.util.List r11) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196860qja.LIZJ(int, java.util.List):boolean");
    }

    public final void LIZLLL() {
        InterfaceC196890qjd interfaceC196890qjd = this.LJ;
        if (interfaceC196890qjd == null) {
            03Ir.LJJJLL(this.LIZIZ, this.LIZJ, new 03Iq("dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9z5YUrZfa6x18g==", (String[]) null));
            return;
        }
        ((C196880qjc) interfaceC196890qjd).LIZ.LIZIZ(this.LIZIZ, this.LIZJ);
    }
}
