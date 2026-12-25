package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressEditConfig;
import java.util.Map;

/* renamed from: X.0kHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109040kHw {
    public InputItemDTO LIZ;
    public Object LIZIZ;
    public C108950kHn LIZJ;
    public final boolean LIZLLL;
    public final C0kI0 LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public boolean LJII;
    public final Integer LJIIIIZZ;
    public String LJIIIZ;
    public Integer LJIIJ;
    public final Integer LJIIJJI;
    public Integer LJIIL;
    public int LJIILIIL;

    public C109040kHw(InputItemDTO inputItemDTO, Object obj, C108950kHn c108950kHn, boolean z, C0kI0 c0kI0, boolean z2, boolean z3, boolean z4, Integer num, String str, Integer num2, Integer num3, Integer num4, int i) {
        this.LIZ = inputItemDTO;
        this.LIZIZ = obj;
        this.LIZJ = c108950kHn;
        this.LIZLLL = z;
        this.LJ = c0kI0;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str;
        this.LJIIJ = num2;
        this.LJIIJJI = num3;
        this.LJIIL = num4;
        this.LJIILIIL = i;
    }

    public /* synthetic */ C109040kHw(InputItemDTO inputItemDTO, Object obj, C0kI0 c0kI0, boolean z, boolean z2, Integer num, Integer num2, int i) {
        this(inputItemDTO, (i & 2) != 0 ? null : obj, null, (i & 8) != 0, (i & 16) != 0 ? null : c0kI0, (i & 32) != 0 ? true : z, (i & 64) != 0 ? false : z2, false, (i & 256) != 0 ? null : num, null, null, (i & 2048) != 0 ? null : num2, null, 0);
    }

    public static C109040kHw LIZ(C109040kHw c109040kHw, Object obj, C108950kHn c108950kHn, boolean z, C0kI0 c0kI0, String str, Integer num, int i) {
        Integer num2 = num;
        String str2 = str;
        C0kI0 c0kI02 = c0kI0;
        boolean z2 = z;
        C108950kHn c108950kHn2 = c108950kHn;
        Object obj2 = obj;
        InputItemDTO inputItemDTO = (i & 1) != 0 ? c109040kHw.LIZ : null;
        if ((i & 2) != 0) {
            obj2 = c109040kHw.LIZIZ;
        }
        if ((i & 4) != 0) {
            c108950kHn2 = c109040kHw.LIZJ;
        }
        if ((i & 8) != 0) {
            z2 = c109040kHw.LIZLLL;
        }
        if ((i & 16) != 0) {
            c0kI02 = c109040kHw.LJ;
        }
        boolean z3 = (i & 32) != 0 ? c109040kHw.LJFF : false;
        boolean z4 = (i & 64) != 0 ? c109040kHw.LJI : false;
        boolean z5 = (i & 128) != 0 ? c109040kHw.LJII : false;
        Integer num3 = (i & 256) != 0 ? c109040kHw.LJIIIIZZ : null;
        if ((i & 512) != 0) {
            str2 = c109040kHw.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            num2 = c109040kHw.LJIIJ;
        }
        Integer num4 = (i & 2048) != 0 ? c109040kHw.LJIIJJI : null;
        Integer num5 = (i & 4096) != 0 ? c109040kHw.LJIIL : null;
        int i2 = (i & 8192) != 0 ? c109040kHw.LJIILIIL : 0;
        c109040kHw.getClass();
        return new C109040kHw(inputItemDTO, obj2, c108950kHn2, z2, c0kI02, z3, z4, z5, num3, str2, num2, num4, num5, i2);
    }

    public final String LIZIZ() {
        Map<String, String> map = this.LIZ.extraParams;
        String str = map != null ? map.get("zipcode_input_checkbox_hint") : null;
        if (str instanceof String) {
            return str;
        }
        return null;
    }

    public final boolean LIZJ() {
        return ((AddressEditConfig) C0kIO.LIZIZ.getValue()).enableRequiredMark && this.LJI;
    }
}
