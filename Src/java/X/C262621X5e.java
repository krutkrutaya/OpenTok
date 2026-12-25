package X;

import com.bytedance.common.utility.Logger;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import org.json.JSONException;

/* renamed from: X.1X5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262621X5e implements 0NKG {
    public long LIZ;
    public long LIZIZ;
    public final /* synthetic */ C262611X5d LIZJ;

    public C262621X5e(C262611X5d c262611X5d) {
        this.LIZJ = c262611X5d;
    }

    public final void LIZ() {
        this.LIZ = C1X5D.LIZJ().currentTimeMillis();
        C1X5D.LJFF(new AwS414S0200000_42_I1(this.LIZJ, this, 72));
    }

    public final void LIZIZ(C262671X5j c262671X5j) throws JSONException {
        InterfaceC262701X5m interfaceC262701X5m;
        InterfaceC262701X5m interfaceC262701X5m2;
        C1X4X c1x4x;
        C262631X5f c262631X5f = this.LIZJ.LLJJJ;
        if (c262631X5f != null && (c1x4x = c262631X5f.LIZJ) != null) {
            c1x4x.LIZLLL(null);
        }
        C262641X5g c262641X5gLIZ = this.LIZJ.LIZ(null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.hashCode());
        sbLIZ.append(" error on End request: ");
        C262631X5f c262631X5f2 = this.LIZJ.LLJJJ;
        sbLIZ.append(c262631X5f2 != null ? Integer.valueOf(c262631X5f2.hashCode()) : null);
        Logger.i("hybrid_gift", 02y4.LIZIZ(sbLIZ));
        if (c262671X5j == null) {
            C262631X5f c262631X5f3 = this.LIZJ.LLJJJ;
            if (c262631X5f3 != null && (interfaceC262701X5m2 = c262631X5f3.LIZIZ) != null) {
                interfaceC262701X5m2.LJII(EnumC263011X6r.ALPHA_PLAYER, c262641X5gLIZ);
            }
        } else {
            if (c262671X5j.LIZLLL == null) {
                c262671X5j.LIZLLL = c262641X5gLIZ;
            }
            C262631X5f c262631X5f4 = this.LIZJ.LLJJJ;
            if (c262631X5f4 != null && (interfaceC262701X5m = c262631X5f4.LIZIZ) != null) {
                interfaceC262701X5m.LIZ(EnumC263011X6r.ALPHA_PLAYER, c262671X5j);
            }
        }
        this.LIZJ.LLJJJ = null;
        this.LIZIZ = C1X5D.LIZJ().currentTimeMillis();
    }

    public final void LIZJ(float f, float f2, float f3, float f4) {
    }

    public final void LIZLLL(C262661X5i c262661X5i) throws JSONException {
        C1X4X c1x4x;
        C262631X5f c262631X5f = this.LIZJ.LLJJJ;
        if (c262631X5f != null && (c1x4x = c262631X5f.LIZJ) != null) {
            c1x4x.LIZLLL(c262661X5i);
        }
        C262641X5g c262641X5gLIZ = this.LIZJ.LIZ(c262661X5i);
        C262631X5f c262631X5f2 = this.LIZJ.LLJJJ;
        InterfaceC262701X5m interfaceC262701X5m = c262631X5f2 != null ? c262631X5f2.LIZIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.hashCode());
        sbLIZ.append(" on End request: ");
        C262631X5f c262631X5f3 = this.LIZJ.LLJJJ;
        sbLIZ.append(c262631X5f3 != null ? Integer.valueOf(c262631X5f3.hashCode()) : null);
        sbLIZ.append(" listener: ");
        sbLIZ.append(interfaceC262701X5m);
        Logger.i("hybrid_gift", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.LLJJJ = null;
        this.LIZIZ = C1X5D.LIZJ().currentTimeMillis();
        if (interfaceC262701X5m != null) {
            interfaceC262701X5m.LJII(EnumC263011X6r.ALPHA_PLAYER, c262641X5gLIZ);
        }
    }

    public final void LJ(String str) {
        C1X65 c1x65 = (C1X65) 0qL0.LIZ(C1X65.class);
        if (c1x65 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C262611X5d c262611X5d = this.LIZJ;
            linkedHashMap.put("startTs", String.valueOf(c262611X5d.LLJJIJIIJIL));
            linkedHashMap.put("realStartTs", String.valueOf(c262611X5d.LLJJIJI));
            linkedHashMap.put("onFirstFrameTs", String.valueOf(this.LIZ));
            linkedHashMap.put("curTs", String.valueOf(C1X5D.LIZJ().currentTimeMillis()));
            linkedHashMap.put("onEndTs", String.valueOf(this.LIZIZ));
            c1x65.LIZLLL(str, linkedHashMap);
        }
    }

    public final void onStart() {
        InterfaceC262701X5m interfaceC262701X5m;
        this.LIZJ.LLJJIJI = C1X5D.LIZJ().currentTimeMillis();
        C262611X5d c262611X5d = this.LIZJ;
        C262631X5f c262631X5f = c262611X5d.LLJJJ;
        if (!c262611X5d.LLJJIJIL) {
            if (c262631X5f != null && (interfaceC262701X5m = c262631X5f.LIZIZ) != null) {
                interfaceC262701X5m.LIZIZ(EnumC263011X6r.ALPHA_PLAYER);
            }
            C262611X5d c262611X5d2 = this.LIZJ;
            if (c262611X5d2.LLJJJ == null && c262611X5d2.LLJJIJI > this.LIZIZ) {
                LJ("onStart_request_is_null");
            }
        }
        this.LIZJ.LLJJIJIL = true;
    }

    public final void onStop() throws JSONException {
        InterfaceC262701X5m interfaceC262701X5m;
        C1X4X c1x4x;
        C262631X5f c262631X5f = this.LIZJ.LLJJJ;
        if (c262631X5f != null && (c1x4x = c262631X5f.LIZJ) != null) {
            c1x4x.LIZLLL(null);
        }
        C262631X5f c262631X5f2 = this.LIZJ.LLJJJ;
        if (c262631X5f2 != null && (interfaceC262701X5m = c262631X5f2.LIZIZ) != null) {
            interfaceC262701X5m.LJFF(EnumC263011X6r.ALPHA_PLAYER);
        }
        C262631X5f c262631X5f3 = this.LIZJ.LLJJJ;
        Logger.i("giftboxprocess", String.valueOf(c262631X5f3 != null ? c262631X5f3.LIZIZ : null));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.hashCode());
        sbLIZ.append(" on stop ");
        C262631X5f c262631X5f4 = this.LIZJ.LLJJJ;
        sbLIZ.append(c262631X5f4 != null ? Integer.valueOf(c262631X5f4.hashCode()) : null);
        Logger.i("hybrid_gift", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.LLJJJ = null;
    }
}
