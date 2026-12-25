package X;

import com.bytedance.android.livesdk.model.DateFrequencyModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166290hbq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C166960hcv LLJJIJI;
    public final /* synthetic */ C166160hbd LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C166370hby> LLJJIJIL;
    public final /* synthetic */ C166260hbn LLJJJ;
    public final /* synthetic */ Room LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166290hbq(05Kr r2, C166960hcv c166960hcv, C166160hbd c166160hbd, 03KJ<C166370hby> r5, C166260hbn c166260hbn, Room room) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c166960hcv;
        this.LLJJIJIIJIL = c166160hbd;
        this.LLJJIJIL = r5;
        this.LLJJJ = c166260hbn;
        this.LLJJJIL = room;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.0hby, java.lang.Object] */
    public final Object invoke() {
        this.LL.element = true;
        C167170hdG.LIZLLL("bubble.show", new Pair("sku", this.LLJJIJI.LIZ));
        C166300hbr c166300hbr = this.LLJJIJIIJIL.LIZ;
        C166960hcv c166960hcv = this.LLJJIJI;
        EnumC166210hbi enumC166210hbi = c166960hcv.LIZ;
        EnumC167230hdM enumC167230hdM = c166960hcv.LIZLLL;
        if (((Boolean) c166300hbr.LJ.invoke()).booleanValue()) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("sku", enumC166210hbi);
            pairArr[1] = new Pair("reason", "test_bypass");
            pairArr[2] = new Pair("session", Integer.valueOf(c166300hbr.LJFF));
            DateFrequencyModel dateFrequencyModel = (DateFrequencyModel) InterfaceC32090HDk.W8.LIZIZ();
            pairArr[3] = new Pair("daily", Integer.valueOf((dateFrequencyModel == null || !09fP.LJII(dateFrequencyModel.timestamp)) ? 0 : dateFrequencyModel.frequencyCount));
            Integer num = (Integer) ((LinkedHashMap) c166300hbr.LJI).get(enumC166210hbi);
            pairArr[4] = new Pair("sku_count", Integer.valueOf(num != null ? num.intValue() : 0));
            C167170hdG.LIZLLL("frequency.record_show.skip", pairArr);
        } else {
            c166300hbr.LJFF++;
            Map<EnumC166210hbi, Integer> map = c166300hbr.LJI;
            Integer num2 = (Integer) ((LinkedHashMap) map).get(enumC166210hbi);
            map.put(enumC166210hbi, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
            c166300hbr.LJII = System.currentTimeMillis();
            c166300hbr.LJIIIIZZ = 0;
            0AFA<DateFrequencyModel> r11 = InterfaceC32090HDk.W8;
            C166300hbr.LIZJ(r11);
            if (enumC167230hdM == EnumC167230hdM.INTERACTION || enumC167230hdM == EnumC167230hdM.BOTH) {
                C166300hbr.LIZJ((0AFA) C166300hbr.LJIIJJI.getValue());
            }
            Pair[] pairArr2 = new Pair[4];
            pairArr2[0] = new Pair("sku", enumC166210hbi);
            pairArr2[1] = new Pair("session", Integer.valueOf(c166300hbr.LJFF));
            DateFrequencyModel dateFrequencyModel2 = (DateFrequencyModel) r11.LIZIZ();
            if (dateFrequencyModel2 != null && 09fP.LJII(dateFrequencyModel2.timestamp)) {
                i = dateFrequencyModel2.frequencyCount;
            }
            pairArr2[2] = new Pair("daily", Integer.valueOf(i));
            pairArr2[3] = new Pair("sku_count", ((LinkedHashMap) c166300hbr.LJI).get(enumC166210hbi));
            C167170hdG.LIZLLL("frequency.record_show", pairArr2);
        }
        03KJ<C166370hby> r7 = this.LLJJIJIL;
        C166340hbv c166340hbv = this.LLJJIJIIJIL.LJ;
        C166260hbn c166260hbn = this.LLJJJ;
        c166340hbv.getClass();
        c166340hbv.LIZLLL++;
        ?? r4 = new Object() { // from class: X.0hby
        };
        c166340hbv.LIZ = c166260hbn;
        c166340hbv.LIZIZ = r4;
        c166340hbv.LIZJ = null;
        r7.element = r4;
        C166160hbd c166160hbd = this.LLJJIJIIJIL;
        C166960hcv c166960hcv2 = this.LLJJIJI;
        c166160hbd.LJIILL = c166960hcv2.LIZ;
        Room room = this.LLJJJIL;
        C166260hbn c166260hbn2 = this.LLJJJ;
        C166850hck.LIZ(room, "show", c166960hcv2, c166260hbn2.LIZJ, c166260hbn2.LIZLLL, c166260hbn2.LJ, null);
        return Unit.LIZ;
    }
}
