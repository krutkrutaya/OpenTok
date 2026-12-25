package X;

import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1892315Gi implements InterfaceC1892515Gk {
    public final String LIZ;
    public boolean LIZIZ = false;
    public C15E0 LIZJ;

    public AbstractC1892315Gi(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC1892515Gk
    @06mP
    public final List<FilterAbilityModel> LIZ() {
        return C03FD.INSTANCE;
    }

    @Override // X.InterfaceC1892515Gk
    public final Boolean LIZIZ() {
        return C1892415Gj.LIZIZ(this);
    }

    @Override // X.InterfaceC1892515Gk
    public Boolean LIZJ() {
        return null;
    }

    @Override // X.InterfaceC1892515Gk
    public Pair<String, Boolean> LJ() {
        return C1892415Gj.LIZJ(this);
    }

    @Override // X.InterfaceC1892515Gk
    public C08RV LJFF() {
        return null;
    }

    public abstract void LJI();

    public final void LJII() {
        String str;
        Pair<String, Boolean> pairLJ = LJ();
        if (!((Boolean) pairLJ.getSecond()).booleanValue() || this.LIZIZ) {
            C15E0 c15e0 = this.LIZJ;
            if (c15e0 != null) {
                c15e0.onEnd();
                return;
            }
            return;
        }
        String str2 = C666508wH.LIZ;
        String str3 = this.LIZ;
        C666508wH.LJII = C666508wH.LJI;
        C666508wH.LJI = str3;
        ((ArrayList) C666508wH.LJIIIIZZ).add(str3);
        C080L.LIZ.LJIIJ(this.LIZ);
        long j = C1892815Gn.LIZ;
        String str4 = this.LIZ;
        String str5 = (String) pairLJ.getFirst();
        0Ptt r0 = 0AyC.LIZ.LIZ;
        if (r0 == null || (str = r0.LIZIZ.LJIIIIZZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063X r2 = new 063X();
        r2.LIZLLL(j, "config_id");
        063z r1 = 063x.LIZ;
        r2.LJI("name", str4, r1);
        r2.LJI("page", str, r1);
        r2.LJI("hit_filter", str5, r1);
        C08V9.LIZJ("dialog_ability_show", r2.LIZ);
        LJI();
    }

    @Override // X.InterfaceC1892515Gk
    public final String getId() {
        return this.LIZ;
    }
}
