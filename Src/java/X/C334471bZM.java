package X;

import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bZM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C334471bZM implements InterfaceC54110Fin {
    public final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(699));

    @Override // X.InterfaceC54110Fin
    public final Object LIZ(String str, InterfaceC54560FjW interfaceC54560FjW) {
        0qFK r1;
        String str2;
        if ((interfaceC54560FjW instanceof 0qFK) && (r1 = (0qFK) interfaceC54560FjW) != null) {
            if (Intrinsics.LJI(str, "preshown_stickers_score_updating_action")) {
                str2 = r1.LIZLLL;
            } else if (Intrinsics.LJI(str, "preshown_stickers_scene_id")) {
                str2 = r1.LJ;
            }
            if (str2 != null) {
                return str2;
            }
        }
        InterfaceC54110Fin interfaceC54110Fin = (InterfaceC54110Fin) this.LIZ.getValue();
        if (interfaceC54110Fin != null) {
            return interfaceC54110Fin.LIZ(str, interfaceC54560FjW);
        }
        return null;
    }
}
