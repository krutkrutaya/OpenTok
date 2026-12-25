package X;

import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hL5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155900hL5 {
    public final InterfaceC156070hLM LIZ;
    public final C155690hKk LIZIZ;
    public final InterfaceC156060hLL LIZJ;
    public final Function2<EnumC155930hL8, String, Unit> LIZLLL;
    public final Function2<Long, Function0<Unit>, Unit> LJ;
    public final Map<EnumC155930hL8, InterfaceC156080hLN> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC155930hL8.THIRD_PARTY_ACTIVATION, new InterfaceC156080hLN() { // from class: X.0hLJ
        @Override // X.InterfaceC156080hLN
        public final C155860hL1 LIZ(C155890hL4 c155890hL4) {
            return new C155860hL1(c155890hL4.LJ ? new C155920hL7(EnumC155930hL8.THIRD_PARTY_ACTIVATION, null, null, 0, 14) : null, null, 2);
        }
    }), new Pair(EnumC155930hL8.INDUSTRY_BADGE, new InterfaceC156080hLN() { // from class: X.0hLG
        @Override // X.InterfaceC156080hLN
        public final C155860hL1 LIZ(C155890hL4 c155890hL4) {
            return new C155860hL1(c155890hL4.LJFF && !c155890hL4.LJIILL && c155890hL4.LJI != null ? new C155920hL7(EnumC155930hL8.INDUSTRY_BADGE, null, c155890hL4.LJI, 0, 10) : null, null, 2);
        }
    }), new Pair(EnumC155930hL8.CONTENT_TEMPLATES, new InterfaceC156080hLN() { // from class: X.0hLF
        @Override // X.InterfaceC156080hLN
        public final C155860hL1 LIZ(C155890hL4 c155890hL4) {
            EnumC155930hL8 enumC155930hL8 = EnumC155930hL8.CONTENT_TEMPLATES;
            int i = c155890hL4.LJII;
            return new C155860hL1(i > 0 && i > c155890hL4.LJIJ && i > c155890hL4.LJIJI ? new C155920hL7(enumC155930hL8, null, null, i, 6) : null, null, 2);
        }
    })});
    public final C155990hLE LJI = new C155990hLE();
    public final C156020hLH LJII = new C156020hLH();
    public final C156030hLI LJIIIIZZ = new C156030hLI();
    public final C155880hL3 LJIIIZ = new C155880hL3();
    public final C155870hL2 LJIIJ = new C155870hL2();
    public final Map<EnumC155930hL8, Object> LJIIJJI = new LinkedHashMap();
    public final Map<EnumC155930hL8, C155920hL7> LJIIL = new LinkedHashMap();
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;

    public C155900hL5(C155910hL6 c155910hL6, C155690hKk c155690hKk, C155840hKz c155840hKz, AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, AFwS244S0000000_16_I1 aFwS244S0000000_16_I1) {
        this.LIZ = c155910hL6;
        this.LIZIZ = c155690hKk;
        this.LIZJ = c155840hKz;
        this.LIZLLL = aFwS248S0000000_19_I1;
        this.LJ = aFwS244S0000000_16_I1;
    }

    public final void LIZ(String str) {
        if (this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        List<C155920hL7> listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJIIL).values());
        ((LinkedHashMap) this.LJIIL).clear();
        for (C155920hL7 c155920hL7 : listLLIIL) {
            Function2<EnumC155930hL8, String, Unit> function2 = this.LIZLLL;
            EnumC155930hL8 enumC155930hL8 = c155920hL7.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("flush: ");
            sbLIZ.append(str);
            function2.invoke(enumC155930hL8, 02y4.LIZIZ(sbLIZ));
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LIZIZ((C155920hL7) it.next());
        }
    }

    public final void LIZIZ(C155920hL7 c155920hL7) {
        String str;
        if (this.LJIIJJI.containsKey(c155920hL7.LIZ)) {
            str = "request pending";
        } else {
            if (!this.LIZJ.LIZJ(c155920hL7.LIZ)) {
                this.LIZLLL.invoke(c155920hL7.LIZ, "request");
                Object obj = new Object();
                this.LJIIJJI.put(c155920hL7.LIZ, obj);
                AwS231S0300000_19_I1 awS231S0300000_19_I1 = new AwS231S0300000_19_I1(this, c155920hL7, obj, 18);
                this.LIZ.LIZ(c155920hL7, new AwS231S0300000_19_I1(this, c155920hL7, awS231S0300000_19_I1, 15), new AwS231S0300000_19_I1(this, c155920hL7, awS231S0300000_19_I1, 16), new AwS231S0300000_19_I1(this, c155920hL7, obj, 17));
                return;
            }
            str = "limited";
        }
        Function2<EnumC155930hL8, String, Unit> function2 = this.LIZLLL;
        EnumC155930hL8 enumC155930hL8 = c155920hL7.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip: ");
        sbLIZ.append(str);
        function2.invoke(enumC155930hL8, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(C155890hL4 c155890hL4) {
        String strLIZIZ;
        if (!c155890hL4.LIZ || !c155890hL4.LIZIZ) {
            for (Object obj : this.LJFF.keySet()) {
                Function2<EnumC155930hL8, String, Unit> function2 = this.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip: isShowing=");
                sbLIZ.append(c155890hL4.LIZ);
                sbLIZ.append(" entryVisible=");
                sbLIZ.append(c155890hL4.LIZIZ);
                function2.invoke(obj, 02y4.LIZIZ(sbLIZ));
            }
            return;
        }
        C155890hL4 c155890hL4LIZ = C155890hL4.LIZ(c155890hL4, false, false, false, false, false, null, 0, this.LIZJ.LJ(), this.LIZJ.LIZLLL(), 262143);
        Map<EnumC155930hL8, InterfaceC156080hLN> map = this.LJFF;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<EnumC155930hL8, InterfaceC156080hLN> entry : map.entrySet()) {
            EnumC155930hL8 key = entry.getKey();
            C155920hL7 c155920hL7 = entry.getValue().LIZ(c155890hL4LIZ).LIZ;
            if (c155920hL7 == null) {
                Function2<EnumC155930hL8, String, Unit> function22 = this.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skip: not eligible ");
                int i = C156050hLK.LIZ[key.ordinal()];
                if (i == 1) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("hasPendingThirdPartyLink=");
                    sbLIZ3.append(c155890hL4LIZ.LJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else if (i != 2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("version=");
                    sbLIZ4.append(c155890hL4LIZ.LJII);
                    sbLIZ4.append(" feSeen=");
                    sbLIZ4.append(c155890hL4LIZ.LJIJ);
                    sbLIZ4.append(" shown=");
                    sbLIZ4.append(c155890hL4LIZ.LJIJI);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                } else {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("industryEligible=");
                    sbLIZ5.append(c155890hL4LIZ.LJFF);
                    sbLIZ5.append(" variant=");
                    sbLIZ5.append(c155890hL4LIZ.LJI);
                    sbLIZ5.append(" hasVerificationWarning=");
                    sbLIZ5.append(c155890hL4LIZ.LJIILL);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                }
                sbLIZ2.append(strLIZIZ);
                function22.invoke(key, 02y4.LIZIZ(sbLIZ2));
            } else {
                arrayList.add(c155920hL7);
            }
        }
        if (this.LJIILIIL) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LIZIZ((C155920hL7) it.next());
            }
            return;
        }
        ((LinkedHashMap) this.LJIIL).clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C155920hL7 c155920hL72 = (C155920hL7) it2.next();
            this.LJIIL.put(c155920hL72.LIZ, c155920hL72);
        }
        if (!this.LJIILJJIL) {
            this.LJIILJJIL = true;
            this.LJ.invoke(Long.valueOf(PushService.PermissionCallbackProxy.a), new AwS509S0100000_19_I1(this, 383));
        }
        if (c155890hL4.LIZJ && c155890hL4.LIZLLL) {
            LIZ("responses settled");
            return;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C155920hL7 c155920hL73 = (C155920hL7) it3.next();
            Function2<EnumC155930hL8, String, Unit> function23 = this.LIZLLL;
            EnumC155930hL8 enumC155930hL8 = c155920hL73.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("hold: qualification=");
            sbLIZ6.append(c155890hL4.LIZJ);
            sbLIZ6.append(" goLivePage=");
            sbLIZ6.append(c155890hL4.LIZLLL);
            function23.invoke(enumC155930hL8, 02y4.LIZIZ(sbLIZ6));
        }
    }
}
