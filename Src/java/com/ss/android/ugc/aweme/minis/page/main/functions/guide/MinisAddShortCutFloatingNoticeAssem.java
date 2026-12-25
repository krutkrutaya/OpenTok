package com.ss.android.ugc.aweme.minis.page.main.functions.guide;

import X.00fM;
import X.02y9;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05wP;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0IUK;
import X.0U7F;
import X.0U7I;
import X.0kXg;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C040A;
import X.C065503Nw;
import X.C1375513Do;
import X.C1376913Ec;
import X.C1383713Gs;
import X.C1383813Gt;
import X.C13F2;
import X.C13F3;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisAddShortCutFloatingNoticeAssem extends AbstractC122303e4 implements IMinisTimingProtocol, MinisShortCutSnackbarProtocol, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public 0U7F LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(239));
    public String LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public boolean LLJJJ;
    public volatile C13F3 LLJJJIL;
    public InterfaceC115303cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(MinisAddShortCutFloatingNoticeAssem.class, "coreAbility", "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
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
        0U7F r0 = this.LL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJJ = false;
        this.LL = null;
    }

    public final 0CRi Ts() {
        0Chx r5 = new 0Chx();
        r5.LJI = new 0kXg(04BV.LIZIZ(6), 04BV.LIZIZ(6), 04BV.LIZIZ(6), 04BV.LIZIZ(6));
        return r5.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void UW1() {
    }

    public final C13F3 Us() {
        049q r1 = this.LLJJJJJIL;
        if (r1 == null) {
            InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJJJ;
            if (interfaceC115303cwLJIIIZ == null) {
                interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
                this.LLJJJJ = interfaceC115303cwLJIIIZ;
            }
            r1 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{MinisMainScope.class});
            this.LLJJJJJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        C13F3 c13f3 = (C13F3) r1.getAbility(C13F3.class);
        04mY.LJ(c13f3, C13F3.class);
        return c13f3;
    }

    public final C13F3 Xs() {
        C13F3 c13f3 = this.LLJJJIL;
        if (c13f3 == null) {
            synchronized (this) {
                c13f3 = this.LLJJJIL;
                if (c13f3 == null) {
                    C13F3 c13f3Us = Us();
                    this.LLJJJIL = c13f3Us;
                    return c13f3Us;
                }
            }
        }
        return c13f3;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MinisMainScope.class});
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.functions.guide.MinisShortCutSnackbarProtocol
    public final void dt1(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.LLJJIJIIJIL = str;
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView == null || this.LLJJJ) {
            return;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJI = Ts();
        anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
        00fM.c3(anonymousClass0961LJIIIIZZ);
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void fo() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MinisMainScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.main.functions.guide.MinisShortCutSnackbarProtocol
    public final void l30(int i) {
        Context context;
        SchemaParserData schemaParserDataIe;
        String str;
        SchemaParserData schemaParserDataIe2;
        String str2;
        String str3;
        TiktokMinisQueryParams tiktokMinisQueryParams;
        int iLIZJ = i + 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(24));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (context = getContext()) == null) {
            return;
        }
        List<String> list = ((GameAddLauncherNoticeControl) this.LLJJIJI.getValue()).entryBlist;
        SchemaParserData schemaParserDataIe3 = Xs().ie();
        if (C03SI.LJJJJJL(schemaParserDataIe3 != null ? schemaParserDataIe3.getEnterFrom() : null, list)) {
            return;
        }
        if ((Xs().EY() ? C1376913Ec.LIZ() : C1376913Ec.LIZJ(Xs().EB())) || (schemaParserDataIe = Xs().ie()) == null || (str = schemaParserDataIe.clientKey) == null || ((Keva) C13F2.LIZ.getValue()).getLong(C13F2.LIZ(str), -1L) <= 0 || (schemaParserDataIe2 = Xs().ie()) == null || (str2 = schemaParserDataIe2.clientKey) == null) {
            return;
        }
        long j = 1000;
        long jCurrentTimeMillis = (System.currentTimeMillis() / j) - C1383813Gt.LIZ().getLong(C1383813Gt.LIZIZ(str2, "last_display_time"), 0L);
        C02zH c02zH = C1383813Gt.LIZIZ;
        if (jCurrentTimeMillis >= ((GameAddLauncherNoticeControl) c02zH.getValue()).interval) {
            if ((System.currentTimeMillis() / j) - C1383813Gt.LIZ().getLong(C1383813Gt.LIZIZ(str2, "last_exit_time"), 0L) >= ((GameAddLauncherNoticeControl) c02zH.getValue()).period) {
                int i2 = 0;
                if (C1383813Gt.LIZ().getInt(C1383813Gt.LIZIZ(str2, "show_time"), 0) < ((GameAddLauncherNoticeControl) c02zH.getValue()).times) {
                    C1375513Do c1375513Do = C1375513Do.LIZ;
                    if (C1375513Do.LIZ()) {
                        return;
                    }
                    0U7F r7 = new 0U7F(fragmentLJI);
                    r7.LJI(new AwS370S0200000_29_I1(this, context, 87));
                    r7.LIZ.LJIILLIIL = true;
                    r7.LJII(2131839942);
                    String string = fragmentLJI.getString(2131839941);
                    Object[] objArr = new Object[1];
                    SchemaParserData schemaParserDataIe4 = Xs().ie();
                    if (schemaParserDataIe4 == null || (tiktokMinisQueryParams = schemaParserDataIe4.tiktokMinisParams) == null || (str3 = tiktokMinisQueryParams.minisName) == null) {
                        str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    objArr[0] = str3;
                    r7.LIZ.LJFF = 00fM.k4(string, Arrays.copyOf(objArr, 1));
                    r7.LIZ(2131839940);
                    0U7I r3 = r7.LIZ;
                    r3.LIZJ = false;
                    r3.LJIILL = true;
                    r3.LJIIJJI = new View.OnClickListener() { // from class: X.13Gw
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                        }
                    };
                    r3.LJIIIZ = iLIZJ;
                    r3.LJIILIIL = new ACListenerS108S0100000_29_I1(this, 285);
                    r3.LJIILJJIL = AFwS212S0000000_29_I1.get$arr$(334);
                    this.LL = r7;
                    r7.LIZLLL();
                    int i3 = C1383813Gt.LIZ().getInt(C1383813Gt.LIZIZ(str2, "show_time"), 0) + 1;
                    if (i3 >= ((GameAddLauncherNoticeControl) c02zH.getValue()).times) {
                        C1383813Gt.LIZ().storeLong(C1383813Gt.LIZIZ(str2, "last_exit_time"), System.currentTimeMillis() / j);
                    } else {
                        i2 = i3;
                    }
                    C1383813Gt.LIZ().storeInt(C1383813Gt.LIZIZ(str2, "show_time"), i2);
                    C1383813Gt.LIZ().storeLong(C1383813Gt.LIZIZ(str2, "last_display_time"), System.currentTimeMillis() / j);
                    0IUK.LIZ.LIZLLL("tm_desktop_shortcut_snack_bar_show", 02y9.LJII());
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void nH2() {
        if (this.LL != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C1383713Gs(this, null), 2);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IMinisTimingProtocol.class, AnonymousClass0304.LJIILJJIL(this));
        05wP.LIZJ(04nN.LJIIL(this), MinisShortCutSnackbarProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void vy0() {
    }
}
