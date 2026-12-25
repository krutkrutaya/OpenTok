package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322501J0q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnumC322481J0o LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322501J0q(EnumC322481J0o enumC322481J0o) {
        super(0);
        this.LL = enumC322481J0o;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        String str;
        C322511J0r c322511J0r = C322511J0r.LIZ;
        EnumC322481J0o enumC322481J0o = this.LL;
        c322511J0r.getClass();
        String strLIZIZ = 09RX.LIZIZ();
        Keva keva = (Keva) C322511J0r.LIZIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        int i = C322491J0p.LIZ[enumC322481J0o.ordinal()];
        if (i == 1) {
            str = "key_popup_record_sticker_";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "key_popup_copy_link_";
        }
        sbLIZ.append(str);
        sbLIZ.append(strLIZIZ);
        keva.storeLong(C753602y4.LIZIZ(sbLIZ), System.currentTimeMillis());
        return Unit.LIZ;
    }
}
