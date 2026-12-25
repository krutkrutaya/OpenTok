package X;

import android.text.style.StrikethroughSpan;
import java.util.Arrays;
import java.util.Collection;
import org.commonmark.ext.gfm.strikethrough.Strikethrough;

/* renamed from: X.0Rf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159890Rf9 extends 0PSK {
    public static final boolean LIZ;

    static {
        boolean z;
        try {
            Class.forName("org.commonmark.ext.gfm.strikethrough.Strikethrough");
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        LIZ = z;
    }

    public static Object LJ(InterfaceC160650RgN interfaceC160650RgN) {
        C160420Rg0 c160420Rg0LJJIIZI = interfaceC160650RgN.LJJIIZI();
        InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) c160420Rg0LJJIIZI.LJFF).LIZ(Strikethrough.class);
        if (interfaceC159560RecLIZ == null) {
            return null;
        }
        return interfaceC159560RecLIZ.LIZ(c160420Rg0LJJIIZI, interfaceC160650RgN.LJJIFFI());
    }

    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, C160000RfK c160000RfK, 0Ofm r7) {
        if (r7.LJ()) {
            0PSK.LIZLLL(interfaceC160650RgN, c160000RfK, r7.LIZJ());
        }
        C160670RgP.LJII(interfaceC160650RgN.builder(), LIZ ? LJ(interfaceC160650RgN) : new StrikethroughSpan(), r7.start(), r7.end());
    }

    public final Collection<String> LIZJ() {
        return Arrays.asList("s", "del");
    }
}
