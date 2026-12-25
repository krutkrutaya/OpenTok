package com.ss.android.ugc.aweme.minis.page.main.functions.revisit;

import X.02y4;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.05wP;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.AnonymousClass1340;
import X.C002802zt;
import X.C003402zz;
import X.C13506133z;
import X.C13F2;
import X.C13F3;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisRevisitRecorderAssem extends AbstractC122303e4 implements IMinisTimingProtocol, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final Set<String> LL = new LinkedHashSet();
    public volatile C13F3 LLJJIJI;
    public InterfaceC115303cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MinisRevisitRecorderAssem.class, "coreAbility", "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void BJ1() {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void Ir2() {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJJJI() {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJLIIIJILLIZJL() {
    }

    public final C13F3 Ts() {
        049q r1 = this.LLJJIJIL;
        if (r1 == null) {
            InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJIJIIJIL;
            if (interfaceC115303cwLJIIIZ == null) {
                interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
                this.LLJJIJIIJIL = interfaceC115303cwLJIIIZ;
            }
            r1 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{MinisMainScope.class});
            this.LLJJIJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        C13F3 c13f3 = (C13F3) r1.getAbility(C13F3.class);
        04mY.LJ(c13f3, C13F3.class);
        return c13f3;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void UW1() {
    }

    public final C13F3 Us() {
        C13F3 c13f3 = this.LLJJIJI;
        if (c13f3 == null) {
            synchronized (this) {
                c13f3 = this.LLJJIJI;
                if (c13f3 == null) {
                    C13F3 c13f3Ts = Ts();
                    this.LLJJIJI = c13f3Ts;
                    return c13f3Ts;
                }
            }
        }
        return c13f3;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MinisMainScope.class});
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void fo() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MinisMainScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void nH2() {
        String str;
        String string;
        IMinisRevisitMissionService iMinisRevisitMissionService;
        C13F3 c13f3Ts = this.LLJJIJI;
        if (c13f3Ts == null) {
            synchronized (this) {
                c13f3Ts = this.LLJJIJI;
                if (c13f3Ts == null) {
                    c13f3Ts = Ts();
                    this.LLJJIJI = c13f3Ts;
                }
            }
        }
        SchemaParserData schemaParserDataIe = c13f3Ts.ie();
        if (schemaParserDataIe == null) {
            return;
        }
        String str2 = schemaParserDataIe.clientKey;
        if (str2 != null) {
            ((Keva) C13F2.LIZ.getValue()).storeLong(C13F2.LIZ(str2), System.currentTimeMillis());
        }
        if (!Us().fR() || schemaParserDataIe.isBackgroundLoad || (str = schemaParserDataIe.clientKey) == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return;
        }
        boolean zLJI = Intrinsics.LJI(schemaParserDataIe.enterMethod, "desktop_shortcut");
        C13506133z c13506133z = AnonymousClass1340.Companion;
        String enterFrom = schemaParserDataIe.getEnterFrom();
        c13506133z.getClass();
        AnonymousClass1340 anonymousClass1340LIZ = zLJI ? AnonymousClass1340.SHORT_CUT : C13506133z.LIZ(enterFrom);
        if (anonymousClass1340LIZ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(anonymousClass1340LIZ.getScene());
        if (this.LL.add(02y4.LIZIZ(sbLIZ)) && (iMinisRevisitMissionService = (IMinisRevisitMissionService) PluggableExtentionKt.pluggableSpi$default(IMinisRevisitMissionService.class, false, false, false, 14, (Object) null)) != null) {
            iMinisRevisitMissionService.LJ(anonymousClass1340LIZ, string);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IMinisTimingProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void vy0() {
    }
}
