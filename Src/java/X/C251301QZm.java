package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Map;

/* renamed from: X.1QZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251301QZm extends C251281QZk {
    public String LJIILJJIL;

    public C251301QZm() {
        super(false);
        this.LJIILJJIL = "";
    }

    @Override // X.C251281QZk, X.AbstractC251321QZo
    public final void LIZ(Map<String, String> map) {
        super.LIZ(map);
        String str = map.get("type");
        if (str == null) {
            str = "-1";
        }
        this.LJ = CastIntegerProtector.parseInt(str);
        String str2 = map.get("subtype");
        if (str2 == null) {
            str2 = "";
        }
        this.LJFF = str2;
        String str3 = map.get("add_button_url_regex");
        this.LJIILJJIL = str3 != null ? str3 : "";
    }
}
