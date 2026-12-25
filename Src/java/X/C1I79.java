package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I79 implements C1I74 {
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"creation_id", "shoot_way", "shoot_enter_from", "shoot_enter_method", "generate_source", "is_remix", "is_template", "is_remix_self", "template_id"});
    public final C1I73 LIZ;
    public final C1I85 LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Function0<Boolean> LJ;
    public final 038Z<C1I7C, C302021IJw, Function1<? super List<String>, Unit>, Function0<Unit>, 0OUN> LJFF;

    public C1I79(C1I73 c1i73, C1I85 c1i85, int i, int i2, Function0 function0) {
        C1I7A c1i7a = new C1I7A();
        this.LIZ = c1i73;
        this.LIZIZ = c1i85;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = function0;
        this.LJFF = c1i7a;
    }

    @Override // X.C1I74
    public final 0OUN LIZ(int i, Map<String, ? extends Object> map, Function1<? super List<? extends 0OW6>, Unit> function1) {
        String str;
        int i2 = i;
        String str2 = null;
        if (i2 <= 0 || this.LIZLLL <= 0 || !((Boolean) this.LJ.invoke()).booleanValue()) {
            return null;
        }
        boolean zLJI = Intrinsics.LJI(map.get("is_replacement"), Boolean.TRUE);
        boolean z = true;
        if (zLJI) {
            i2 = 1;
        }
        int iMin = Math.min(i2, this.LIZLLL);
        boolean z2 = !zLJI;
        int i3 = this.LIZJ;
        if (i3 == 1) {
            str = "lui_creation_page";
        } else if (i3 != 2) {
            str = "ai_editor_page";
        } else {
            Object obj = this.LIZ.LIZJ.LIZJ.get("current_page");
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                str = "playable_gui_page";
            }
        }
        String str3 = zLJI ? "playable_switch_image" : "ai_album";
        Map<String, Object> map2 = this.LIZ.LIZJ.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : map2.entrySet()) {
            if (LJI.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            if ((value instanceof String) && value != null) {
                arrayList.add(new Pair(key, value));
            }
        }
        C302021IJw c302021IJw = new C302021IJw(iMin, z, z2, str, str3, str2, C754102y9.LJIJJ(arrayList), z, 32);
        05Kr r2 = new 05Kr();
        r2.element = true;
        try {
            0OUN r0 = this.LIZIZ.LJIIIZ(new C1I7B(this, c302021IJw, r2, function1, iMin));
            if (r0 == null) {
                r2.element = false;
            }
            return r0;
        } catch (CancellationException e) {
            r2.element = false;
            throw e;
        } catch (Exception unused) {
            r2.element = false;
            return null;
        }
    }
}
