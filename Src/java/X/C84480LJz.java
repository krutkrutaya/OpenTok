package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* renamed from: X.0LJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84480LJz implements 0JhJ {
    public final 0JgC LIZ;
    public final 0Jff LIZIZ;
    public final 0JhV LIZJ;
    public final 0Jhc LIZLLL;
    public final C0LK1 LJ;
    public final 0Jg5 LJFF;

    public C84480LJz(0JgC r8, 0Jff r9, 0JhV r10, 0Jhc r11) {
        this.LIZ = r8;
        this.LIZIZ = r9;
        this.LIZJ = r10;
        this.LIZLLL = r11;
        this.LJ = new C0LK1(null, null, r9, r10, r11, r8);
        int i = r8.LJJI + 8;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Init][ModelThreadPool][MaxSize:");
        sbLIZ.append(i);
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZ("JKL", strLIZIZ);
        this.LJFF = 0Jg4.LIZ(i, 15000L);
    }

    public static Collection LIZIZ(C84480LJz c84480LJz, String[] strArr) {
        ArrayList<ModelInfo> arrayListLIZJ;
        int i = 0;
        0MxF r1 = 0Jhl.LIZ().LIZIZ(0, true);
        if (r1 == null) {
            return new ArrayList();
        }
        try {
            C0LK1 c0lk1 = c84480LJz.LJ;
            c0lk1.getClass();
            arrayListLIZJ = new C63570Kae(c0lk1.LJIIIZ, c0lk1.LJI, c0lk1.LJII, c0lk1.LJIIIIZZ, null, i, 8176).LIZJ(0, strArr, r1);
            030D.constructor-impl(arrayListLIZJ);
        } catch (Throwable th) {
            arrayListLIZJ = new 030F<>(th);
            030D.constructor-impl(arrayListLIZJ);
        }
        ArrayList<ModelInfo> arrayList = new ArrayList<>();
        if (030D.isFailure-impl(arrayListLIZJ)) {
            arrayListLIZJ = arrayList;
        }
        return arrayListLIZJ;
    }

    public final C0LK0<1UBm> LIZ(C92600LgN c92600LgN) {
        1UCM r1 = new 0JhK(this.LIZ).LIZ(c92600LgN);
        c92600LgN.LJFF = this.LJFF;
        return new C0LK1(r1, c92600LgN, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LIZ);
    }

    public final void LIZJ(int i, List list) throws Exception {
        C0LK1 c0lk1 = this.LJ;
        c0lk1.getClass();
        boolean zPush = MethodIDManager.push(137986);
        Effect effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
        effect.setEffect_id("model_effect_id");
        effect.setPanel("model");
        effect.setName("Stub");
        if (list != null) {
            effect.setRequirements(list);
        }
        if (!00cl.LIZIZ((Map) null)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            C0LK1.LJIIJ(c0lk1, new C92600LgN(effect, null, null, i, false, 1976));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LIZLLL(boolean z, List list, Map map) throws Exception {
        String strConvertObjToJson;
        C0LK1 c0lk1 = this.LJ;
        c0lk1.getClass();
        boolean zPush = MethodIDManager.push(137986);
        Effect effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
        effect.setEffect_id("model_effect_id");
        effect.setPanel("model");
        effect.setName("Stub");
        if (list != null) {
            effect.setRequirements(list);
        }
        if (!00cl.LIZIZ(map)) {
            0JiS r0 = c0lk1.LJIIIZ.LJIJJ;
            if (r0 == null || (strConvertObjToJson = r0.LIZ.convertObjToJson(map)) == null) {
                strConvertObjToJson = "";
            }
            effect.setModel_names(strConvertObjToJson);
        }
        C0LK1.LJIIJ(c0lk1, new C92600LgN(effect, null, null, 0, z, 1912));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
