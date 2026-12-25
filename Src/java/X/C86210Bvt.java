package X;

import X.C86210Bvt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C86210Bvt<T extends C86210Bvt<T>> extends 08Sg<T> {
    public final HashMap<String, String> LJIILLIIL;

    public C86210Bvt(String str) {
        super(str);
        this.LJIILLIIL = new HashMap<>();
    }

    public void LJIIIIZZ() {
    }

    public final void LJIILIIL() {
        super.LJIILIIL();
        ((HashMap) ((08Sg) this).LIZIZ).putAll(this.LJIILLIIL);
    }

    public void LJIILLIIL() {
    }

    public final void LJIIZILJ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        HashMap<String, String> map = this.LJIILLIIL;
        if (str2 == null) {
            str2 = "";
        }
        map.put(str, str2);
    }

    public final void LJIJ(Map map) {
        this.LJIILLIIL.putAll(map);
    }

    public final void LJIJI(String str, String str2) {
        HashMap<String, String> map = this.LJIILLIIL;
        if (str2 == null) {
            str2 = "";
        }
        map.put(str, str2);
    }

    public final void LJIJJ(String str) {
        ((08Sg) this).LIZLLL = str;
        LJIILLIIL();
        LJIIZILJ("enter_from", str);
    }

    public final void LJIJJLI(String str) {
        LJIIZILJ("enter_method", str);
    }

    public final void LJIL(String str) {
        LJIIZILJ("group_id", str);
    }

    public final void LJJ(Boolean bool) {
        LJIIZILJ("is_from_outside", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
    }

    public final void LJJI(String str) {
        LJIIZILJ("last_from_group_id", str);
    }
}
