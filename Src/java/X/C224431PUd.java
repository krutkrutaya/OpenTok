package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224431PUd {
    public final InterfaceC224441PUe LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public Uri LIZLLL;
    public C224411PUb LJ;
    public C224411PUb LJFF;

    public C224431PUd(InterfaceC224441PUe interfaceC224441PUe) {
        this.LIZ = interfaceC224441PUe;
    }

    public final void LIZ(int i, String str) {
        String str2;
        if (str == null || !str.startsWith("http") || str.equals(this.LIZJ)) {
            return;
        }
        this.LIZJ = str;
        try {
            Uri uri = UriProtector.parse(str);
            this.LIZLLL = uri;
            HashSet<C1PUZ> hashSet = ((C239561Pvw) this.LIZ).LIZ.LJFF;
            if (hashSet != null) {
                try {
                    Iterator<C1PUZ> it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZ(uri);
                    }
                } catch (Exception unused) {
                    1EAT.LIZ("AddressParam");
                }
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZLLL, "bdwk_extension");
            if (i == 0) {
                List<C224421PUc> listLIZ = C224411PUb.LIZ(0, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                if (this.LJ == null) {
                    this.LJ = new C224411PUb();
                }
                Iterator it3 = ((ArrayList) listLIZ).iterator();
                while (it3.hasNext()) {
                    C224421PUc c224421PUc = (C224421PUc) it3.next();
                    ((HashMap) this.LJ.LIZ).put(c224421PUc.LIZ, c224421PUc);
                }
            }
            if (this.LJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("h2 url = ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                1EAT.LIZ("AddressProcessor");
                return;
            }
            List<C224421PUc> listLIZ2 = C224411PUb.LIZ(1, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            C224411PUb c224411PUb = this.LJFF;
            if (c224411PUb == null) {
                this.LJFF = new C224411PUb();
            } else {
                ((HashMap) c224411PUb.LIZ).clear();
            }
            Iterator it4 = ((ArrayList) listLIZ2).iterator();
            while (it4.hasNext()) {
                C224421PUc c224421PUc2 = (C224421PUc) it4.next();
                ((HashMap) this.LJFF.LIZ).put(c224421PUc2.LIZ, c224421PUc2);
            }
            C224411PUb c224411PUb2 = this.LJFF;
            C224411PUb c224411PUb3 = this.LJ;
            c224411PUb2.getClass();
            for (Map.Entry entry : ((HashMap) c224411PUb3.LIZ).entrySet()) {
                if (!((HashMap) c224411PUb2.LIZ).containsKey(entry.getKey())) {
                    ((HashMap) c224411PUb2.LIZ).put(entry.getKey(), entry.getValue());
                }
            }
            C224411PUb c224411PUb4 = this.LJFF;
            if (c224411PUb4 == null || ((HashMap) c224411PUb4.LIZ).isEmpty()) {
                if (this.LIZIZ) {
                    Iterator<03GB> it5 = ((C239561Pvw) this.LIZ).LIZJ.iterator();
                    while (it5.hasNext()) {
                        0OS3 r1 = (03GB) it5.next();
                        if (r1 instanceof 0OS3) {
                            0OS3 r12 = r1;
                            if (r12.isMatchable()) {
                                r12.mIsApprove = r12.mIsApproveDefault;
                            }
                        }
                    }
                    this.LIZIZ = false;
                    return;
                }
                return;
            }
            Iterator<03GB> it6 = ((C239561Pvw) this.LIZ).LIZJ.iterator();
            while (it6.hasNext()) {
                0OS3 r2 = (03GB) it6.next();
                if (r2 instanceof 0OS3) {
                    0OS3 r22 = r2;
                    if (r22.isMatchable()) {
                        C224421PUc c224421PUc3 = (C224421PUc) ((HashMap) c224411PUb4.LIZ).get(r22.mName);
                        if (c224421PUc3 == null || (str2 = c224421PUc3.LIZIZ) == null) {
                            r22.mIsApprove = r22.mIsApproveDefault;
                        } else {
                            Boolean bool = (str2.equals("0") || !str2.equals("1")) ? Boolean.FALSE : Boolean.TRUE;
                            r22.mIsApprove = bool.booleanValue();
                            this.LIZIZ = true;
                        }
                    }
                }
            }
        } catch (Exception unused2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("h1 event = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", url = ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            1EAT.LIZ("AddressProcessor");
        }
    }
}
