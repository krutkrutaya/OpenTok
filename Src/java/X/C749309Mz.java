package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C749309Mz extends 00IG implements InterfaceC749009Mw, InterfaceC749209My {
    public final C09MM LL;
    public final RecyclerView LLJJIJI;
    public final C09MP LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C09N0(this));
    public volatile boolean LLJJJ;

    public C749309Mz(C09MM c09mm, RecyclerView recyclerView, C09MP c09mp) {
        this.LL = c09mm;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = c09mp;
    }

    @Override // X.InterfaceC749009Mw
    public final void LIZIZ(double d) {
        C09MP c09mp = this.LLJJIJIIJIL;
        06D9 r2 = 06D9.LIZ;
        1VOI r1 = new 1VOI(d);
        c09mp.getClass();
        04uS.LIZIZ(r2, new 1VOF(r1, c09mp));
    }

    @Override // X.InterfaceC749209My
    public final void LJFF(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys;
        Integer num;
        Integer num2;
        if (jSONObject == null || (itKeys = jSONObject.keys()) == null) {
            return;
        }
        Iterator it = C116103d4.LIZIZ(itKeys).iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            Object obj = jSONObject.get((String) it.next());
            iIntValue += (!(obj instanceof Integer) || (num2 = (Integer) obj) == null) ? 0 : num2.intValue();
        }
        if (iIntValue == 0) {
            return;
        }
        C03KK c03kk = new C03KK();
        C03KK c03kk2 = new C03KK();
        C03KK c03kk3 = new C03KK();
        C03KK c03kk4 = new C03KK();
        C03KK c03kk5 = new C03KK();
        C03KK c03kk6 = new C03KK();
        Iterator<String> itKeys2 = jSONObject.keys();
        if (itKeys2 != null) {
            Iterator it2 = C116103d4.LIZIZ(itKeys2).iterator();
            while (it2.hasNext()) {
                Object obj2 = jSONObject.get((String) it2.next());
                if ((obj2 instanceof Integer) && (num = (Integer) obj2) != null) {
                    int iIntValue2 = num.intValue();
                    if (iIntValue2 == 0) {
                        c03kk.element = c03kk.element;
                    } else {
                        if (1 <= iIntValue2) {
                            if (iIntValue2 < 3) {
                                c03kk2.element += iIntValue2;
                            } else if (3 <= iIntValue2) {
                                if (iIntValue2 < 7) {
                                    c03kk3.element += iIntValue2;
                                } else if (7 <= iIntValue2) {
                                    if (iIntValue2 < 14) {
                                        c03kk4.element += iIntValue2;
                                    } else if (iIntValue2 < 26) {
                                        c03kk5.element += iIntValue2;
                                    }
                                }
                            }
                        }
                        c03kk6.element += iIntValue2;
                    }
                }
            }
        }
        C09MP c09mp = this.LLJJIJIIJIL;
        06DO r1 = 06DO.LIZ;
        1VOK r4 = new 1VOK(c03kk, iIntValue, c03kk2, c03kk3, c03kk4, c03kk5, c03kk6);
        c09mp.getClass();
        04uS.LIZIZ(r1, new 1VOF(r4, c09mp));
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            if (this.LLJJJ && this.LLJJJ) {
                this.LLJJJ = false;
                C09N1 c09n1 = (C09N1) this.LLJJIJIL.getValue();
                if (c09n1 != null) {
                    c09n1.stop();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLJJJ || this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        C09N1 c09n12 = (C09N1) this.LLJJIJIL.getValue();
        if (c09n12 != null) {
            c09n12.start();
        }
    }

    public final String LJJIJIIJI() {
        String str = this.LL.LJIIIZ;
        if (str == null || str.length() == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("powerlist_fps_");
        sbLIZ.append(this.LL.LJIIIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
