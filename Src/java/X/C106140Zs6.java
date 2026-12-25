package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.nimblecard.model.NimbleJson;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoUserFeatureResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotSetting$fetchUserFeature$1", f = "TakoBotSetting.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0Zs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106140Zs6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C106140Zs6(03z4<? super C106140Zs6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C106140Zs6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C106140Zs6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        Object objLJIIZILJ = obj;
        02xm.LIZ("TakoBotSetting@84d0.fetchUserFeature$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIZILJ);
            k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(07Hl.LJ(1), 07Hl.LJFF(1L));
            if (k2VarLJFF == null || (str = k2VarLJFF.LIZIZ) == null || str.length() <= 0 || str == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoBotSetting@84d0.fetchUserFeature$1");
                return unit;
            }
            0Glz r7 = 0Glz.LIZ;
            NimbleJson nimbleJson = 10tx.LIZLLL;
            String str4 = "";
            if (nimbleJson == null || (str2 = nimbleJson.version) == null) {
                str2 = "";
            }
            NimbleJson nimbleJson2 = 10tx.LIZJ;
            if (nimbleJson2 != null && (str3 = nimbleJson2.version) != null) {
                str4 = str3;
            }
            this.LL = 1;
            objLJIIZILJ = r7.LJIIZILJ(32L, str, "", str2, "tako_cell_bubble", str4, this);
            if (objLJIIZILJ == objLJFF) {
                02xm.LIZIZ("TakoBotSetting@84d0.fetchUserFeature$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIZILJ);
        }
        TakoUserFeatureResponse takoUserFeatureResponse = (TakoUserFeatureResponse) objLJIIZILJ;
        NimbleJson nimbleJsonLIZIZ = C37010NaX.LIZIZ(takoUserFeatureResponse.nimbleConf);
        if (nimbleJsonLIZIZ != null) {
            10tx.LIZLLL = nimbleJsonLIZIZ;
            0Bzb.LIZ.getClass();
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_nimble_template_local _");
            sbLIZ.append("tako_cell_bubble");
            kevaLJIILIIL.storeString(02y4.LIZIZ(sbLIZ), C37010NaX.LIZ(nimbleJsonLIZIZ));
        }
        NimbleJson nimbleJsonLIZIZ2 = C37010NaX.LIZIZ(takoUserFeatureResponse.fullNimbleConf);
        if (nimbleJsonLIZIZ2 != null) {
            10tx.LIZJ = nimbleJsonLIZIZ2;
            0Bzb.LIZ.getClass();
            0Bzb.LJIILIIL().storeString("tako_nimble_template_local _tako_nimble_conf", C37010NaX.LIZ(nimbleJsonLIZIZ2));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoBotSetting@84d0.fetchUserFeature$1");
        return unit2;
    }
}
