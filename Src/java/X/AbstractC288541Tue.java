package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC288541Tue<DATA> {
    public final EnumC288061Tts LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 365));

    public AbstractC288541Tue(EnumC288061Tts enumC288061Tts) {
        this.LIZ = enumC288061Tts;
    }

    public abstract Object LJIILJJIL(0iSS r1, Object obj, 0iMk r3, C287811TtT c287811TtT);

    public boolean LJIILL(DATA data, DATA data2) {
        return Intrinsics.LJI(LJJJ(data), LJJJ(data2));
    }

    public 0iIS LJIILLIIL(0iSS r2, DATA data) {
        return 0iIS.LIZJ;
    }

    public 0iIS LJIIZILJ(Object obj) {
        return 0iIS.LIZJ;
    }

    public DATA LJIJ(DATA data) {
        Gson gson = C05MK.LIZIZ;
        DATA data2 = (DATA) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, data), (Type) this.LIZIZ.getValue());
        if (data2 != null) {
            return data2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot copy decoration data for type ");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public Object LJIJI(0iSS r1, Object obj, 0iMk r3, C287791TtR c287791TtR) {
        return obj;
    }

    public int LJIJJ() {
        return 1;
    }

    public C289791Twf LJIJJLI(DATA data) {
        return null;
    }

    public InterfaceC291261Tz2<?> LJIL(DATA data) {
        return null;
    }

    public InterfaceC291261Tz2<?> LJJ(DATA data, ImageModel imageModel) {
        return LJIL(data);
    }

    public String LJJI(DATA data) {
        return "";
    }

    public Map<String, String> LJJIFFI(DATA data) {
        return 02y9.LJII();
    }

    public 0iQJ LJJII(DATA data) {
        return null;
    }

    public int LJJIII(DATA data) {
        return 2;
    }

    public Object LJJIIJ(0iSS r2, Object obj, 0iMk r4, C289481TwA c289481TwA) {
        return true;
    }

    public boolean LJJIIJZLJL(DATA data) {
        return false;
    }

    public boolean LJJIIZ(DATA data, DATA data2) {
        return Intrinsics.LJI(data, data2);
    }

    public void LJJIIZI(0iSS r3, AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (!(this instanceof 0iGZ)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Provider ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" must observe renderer readiness when cross-page restoration is not handled");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public void LJJIJ(DATA data, 0iMk r2) {
    }

    public void LJJIJIIJI(Object obj) {
    }

    public void LJJIJIIJIL(DATA data) {
    }

    public DATA LJJIJIL(String str) {
        DATA data = (DATA) GsonProtectorUtils.fromJson(C05MK.LIZIZ, str, (Type) this.LIZIZ.getValue());
        if (data != null) {
            return data;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Decoration content must resolve to non-null data for type ");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public Object LJJIJL(0iSS r1, DATA data, 03z4<? super DATA> r3) {
        return data;
    }

    public abstract 0iIS LJJIJLIJ(0iSS r1, DATA data);

    public boolean LJJIL(0iPu r2) {
        return false;
    }

    public void LJJIZ(DATA data) {
    }

    public String LJJJ(DATA data) {
        return GsonProtectorUtils.toJson(C05MK.LIZIZ, data);
    }

    public abstract Object LJJJI(0iSS r1, Object obj, Object obj2, 0iMk r4, C287811TtT c287811TtT);

    public void LJJJIL(int i, String str, Object obj) {
    }
}
