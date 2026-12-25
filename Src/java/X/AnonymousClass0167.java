package X;

import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import h36.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0167, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0167 {
    public static final AnonymousClass0167 LJIIJJI = new AnonymousClass0167();
    public AnonymousClass0165 LIZ;
    public volatile C495901xb LIZIZ;
    public volatile C496201xe LIZJ;
    public volatile C496001xc LIZLLL;
    public volatile C02E6 LJ;
    public volatile C496301xf LJFF;
    public volatile C496501xh LJI;
    public volatile C324401Qi LJII;
    public volatile C496601xi LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public static void LJII(Class cls) {
        C110400Cto.LIZ(cls, EnumC110410Ctp.ALL, null, 4);
    }

    public final InterfaceC303501Ih LIZ() {
        JSONArray jSONArray;
        if (this.LIZIZ == null) {
            synchronized (this) {
                if (this.LIZIZ == null) {
                    AnonymousClass0165 anonymousClass0165 = this.LIZ;
                    if (anonymousClass0165.LJIJJ != null) {
                        JSONArray jSONArrayLIZJ = anonymousClass0165.LIZJ;
                        if (jSONArrayLIZJ == null || jSONArrayLIZJ.length() == 0) {
                            jSONArrayLIZJ = this.LIZ.LJIJJ.LIZJ();
                        }
                        InterfaceC496101xd interfaceC496101xdLIZJ = LIZJ();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ECommerceSupport bankCardRules: ");
                        sbLIZ.append(jSONArrayLIZJ != null && jSONArrayLIZJ.length() > 0);
                        ((C02E6) interfaceC496101xdLIZJ).LIZIZ(C753602y4.LIZIZ(sbLIZ));
                        JSONObject jSONObjectLIZLLL = this.LIZ.LIZLLL;
                        if (jSONObjectLIZLLL == null || jSONObjectLIZLLL.length() == 0) {
                            jSONObjectLIZLLL = this.LIZ.LJIJJ.LIZLLL();
                        }
                        InterfaceC496101xd interfaceC496101xdLIZJ2 = LIZJ();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("ECommerceSupport bankCardRulesV2: ");
                        sbLIZ2.append(jSONObjectLIZLLL != null && jSONObjectLIZLLL.length() > 0);
                        ((C02E6) interfaceC496101xdLIZJ2).LIZIZ(C753602y4.LIZIZ(sbLIZ2));
                        JSONArray jSONArrayLIZ = this.LIZ.LJ;
                        if (jSONArrayLIZ == null || jSONArrayLIZ.length() == 0) {
                            jSONArrayLIZ = this.LIZ.LJIJJ.LIZ();
                        }
                        JSONArray jSONArrayLIZIZ = this.LIZ.LJFF;
                        if ((jSONArrayLIZIZ == null || jSONArrayLIZIZ.length() == 0) && ((jSONArray = this.LIZ.LJ) == null || jSONArray.length() == 0)) {
                            jSONArrayLIZIZ = this.LIZ.LJIJJ.LIZIZ();
                        }
                        InterfaceC496101xd interfaceC496101xdLIZJ3 = LIZJ();
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("ECommerceSupport storedMethods: ");
                        sbLIZ3.append(jSONArrayLIZIZ != null && jSONArrayLIZIZ.length() > 0);
                        ((C02E6) interfaceC496101xdLIZJ3).LIZIZ(C753602y4.LIZIZ(sbLIZ3));
                        JSONArray jSONArrayLJ = this.LIZ.LJI;
                        if (jSONArrayLJ == null || jSONArrayLJ.length() == 0) {
                            jSONArrayLJ = this.LIZ.LJIJJ.LJ();
                        }
                        InterfaceC496101xd interfaceC496101xdLIZJ4 = LIZJ();
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("ECommerceSupport unAvailableCardBin: ");
                        sbLIZ4.append(jSONArrayLJ != null && jSONArrayLJ.length() > 0);
                        ((C02E6) interfaceC496101xdLIZJ4).LIZIZ(C753602y4.LIZIZ(sbLIZ4));
                        this.LIZIZ = new C495901xb(jSONArrayLIZJ, jSONObjectLIZLLL, jSONArrayLIZ, jSONArrayLIZIZ, jSONArrayLJ, LJFF());
                    } else {
                        this.LIZIZ = new C495901xb(anonymousClass0165.LIZJ, anonymousClass0165.LIZLLL, anonymousClass0165.LJ, anonymousClass0165.LJFF, anonymousClass0165.LJI, LJFF());
                    }
                }
            }
        }
        return this.LIZIZ;
    }

    public final InterfaceC299801Gw LIZIZ() {
        if (this.LIZLLL == null) {
            synchronized (this) {
                if (this.LIZLLL == null) {
                    this.LIZLLL = new C496001xc();
                }
            }
        }
        return this.LIZLLL;
    }

    public final InterfaceC496101xd LIZJ() {
        if (this.LJ == null) {
            synchronized (this) {
                if (this.LJ == null) {
                    this.LJ = new C02E6();
                }
            }
        }
        return this.LJ;
    }

    public final InterfaceC303601Ii LIZLLL() {
        if (this.LIZJ == null) {
            synchronized (this) {
                if (this.LIZJ == null) {
                    this.LIZJ = new C496201xe();
                }
            }
        }
        return this.LIZJ;
    }

    public final InterfaceC303701Ij LJ() {
        if (this.LJFF == null) {
            synchronized (this) {
                if (this.LJFF == null) {
                    this.LJFF = new C496301xf();
                }
            }
        }
        return this.LJFF;
    }

    public final InterfaceC303901Il LJFF() {
        if (this.LJI == null) {
            synchronized (this) {
                if (this.LJI == null) {
                    this.LJI = new C496501xh();
                }
            }
        }
        return this.LJI;
    }

    public final C211900st LJI(AnonymousClass0165 anonymousClass0165) {
        JSONArray jSONArray;
        JSONArray jSONArray2;
        JSONArray jSONArray3;
        Pair pair;
        C110420Ctq c110420Ctq;
        AnonymousClass0165 anonymousClass01652 = this.LIZ;
        if (anonymousClass01652 == null) {
            this.LIZ = anonymousClass0165;
        } else {
            if (TextUtils.isEmpty(anonymousClass01652.LIZIZ) && !TextUtils.isEmpty(anonymousClass0165.LIZIZ)) {
                anonymousClass01652.LIZIZ = anonymousClass0165.LIZIZ;
            }
            JSONArray jSONArray4 = anonymousClass0165.LIZJ;
            if (jSONArray4 != null && (jSONArray = anonymousClass0165.LJ) != null && (jSONArray2 = anonymousClass0165.LJFF) != null && (jSONArray3 = anonymousClass0165.LJI) != null) {
                anonymousClass01652.LIZJ = jSONArray4;
                anonymousClass01652.LJ = jSONArray;
                anonymousClass01652.LJFF = jSONArray2;
                anonymousClass01652.LJI = jSONArray3;
            }
            JSONObject jSONObject = anonymousClass0165.LIZLLL;
            if (jSONObject != null) {
                anonymousClass01652.LIZLLL = jSONObject;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJII)) {
                anonymousClass01652.LJII = anonymousClass0165.LJII;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIIIIZZ)) {
                anonymousClass01652.LJIIIIZZ = anonymousClass0165.LJIIIIZZ;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIIIZ)) {
                anonymousClass01652.LJIIIZ = anonymousClass0165.LJIIIZ;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIIJ)) {
                anonymousClass01652.LJIIJ = anonymousClass0165.LJIIJ;
            }
            InterfaceC299901Gx interfaceC299901Gx = anonymousClass0165.LJIIJJI;
            if (interfaceC299901Gx != null) {
                anonymousClass01652.LJIIJJI = interfaceC299901Gx;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIIL)) {
                anonymousClass01652.LJIIL = anonymousClass0165.LJIIL;
            }
            05qi r0 = anonymousClass0165.LJIILIIL;
            if (r0 != null) {
                anonymousClass01652.LJIILIIL = r0;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIILL)) {
                anonymousClass01652.LJIILL = anonymousClass0165.LJIILL;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIILJJIL)) {
                anonymousClass01652.LJIILJJIL = anonymousClass0165.LJIILJJIL;
            }
            InterfaceC304001Im interfaceC304001Im = anonymousClass0165.LJIILLIIL;
            if (interfaceC304001Im != null) {
                anonymousClass01652.LJIILLIIL = interfaceC304001Im;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIIZILJ)) {
                anonymousClass01652.LJIIZILJ = anonymousClass0165.LJIIZILJ;
            }
            if (!TextUtils.isEmpty(anonymousClass0165.LJIJ)) {
                anonymousClass01652.LJIJ = anonymousClass0165.LJIJ;
            }
            a aVar = anonymousClass0165.LJIJI;
            if (aVar != null) {
                anonymousClass01652.LJIJI = aVar;
            }
            InterfaceC300001Gy interfaceC300001Gy = anonymousClass0165.LJIJJ;
            if (interfaceC300001Gy != null) {
                anonymousClass01652.LJIJJ = interfaceC300001Gy;
            }
            InterfaceC299701Gv interfaceC299701Gv = anonymousClass0165.LJIJJLI;
            if (interfaceC299701Gv != null) {
                anonymousClass01652.LJIJJLI = interfaceC299701Gv;
            }
        }
        ConcurrentHashMap<String, Class<? extends InterfaceC83670Brn>> concurrentHashMap = null;
        this.LIZIZ = null;
        InterfaceC303901Il interfaceC303901IlLJFF = LJFF();
        String str = this.LIZ.LJIIL;
        InterfaceC303801Ik interfaceC303801Ik = new InterfaceC303801Ik() { // from class: X.01tQ
            @Override // X.InterfaceC303801Ik
            public final void LIZ(Map<String, String> map) {
                this.LIZ.LJIIJ = true;
            }
        };
        C496501xh c496501xh = (C496501xh) interfaceC303901IlLJFF;
        if (!TextUtils.equals(c496501xh.LIZJ, str) && !TextUtils.isEmpty(str)) {
            c496501xh.LIZJ = str;
            c496501xh.LIZIZ.clear();
            if (Looper.getMainLooper() == Looper.myLooper()) {
                04Vh.LIZIZ(new RunnableC759102yx(interfaceC303801Ik, c496501xh, 42));
            } else {
                c496501xh.LIZJ(c496501xh.LIZJ, interfaceC303801Ik, null);
            }
        }
        if (!this.LJIIIZ) {
            LJII(C625602dQ.class);
            LJII(C625702dR.class);
            LJII(C625802dS.class);
            LJII(C625902dT.class);
            LJII(C626002dU.class);
            LJII(C626102dV.class);
            LJII(C625502dP.class);
            LJII(C626202dW.class);
            EnumC110410Ctp enumC110410Ctp = EnumC110410Ctp.ALL;
            ConcurrentHashMap<String, C110420Ctq> concurrentHashMap2 = C110400Cto.LIZIZ;
            if (concurrentHashMap2.get("DEFAULT") != null && (c110420Ctq = concurrentHashMap2.get("DEFAULT")) != null && enumC110410Ctp != EnumC110410Ctp.NONE) {
                concurrentHashMap = c110420Ctq.LIZ.get(enumC110410Ctp);
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add("pipo.executeRiskJS");
            arrayList.add("pipo.fetch");
            arrayList.add("pipo.onEvent");
            arrayList.add("pipo.openWebView");
            arrayList.add("pipoAppInfo");
            arrayList.add("pipo.getStarlingData");
            arrayList.add("pipo.encryptString");
            if (concurrentHashMap == null) {
                pair = new Pair(Boolean.FALSE, arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(" miss --- ");
                    sbLIZ.append(concurrentHashMap.get(str2) == null);
                    Logger.d("pipo ecommerce", C753602y4.LIZIZ(sbLIZ));
                    if (concurrentHashMap.get(str2) == null) {
                        arrayList2.add(str2);
                    }
                }
                pair = arrayList2.isEmpty() ? new Pair(Boolean.TRUE, arrayList2) : new Pair(Boolean.FALSE, arrayList2);
            }
            if (Boolean.FALSE.equals(pair.first)) {
                return new C211900st(12, pair.second.toString());
            }
        }
        this.LJIIIZ = true;
        C128000fM.LJJZZI(600L, new BPEAHandler(Looper.myLooper()), new RunnableC759002yw(anonymousClass0165, 42));
        return new C211900st(1, "success");
    }
}
