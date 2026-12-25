package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS35S0001000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.AwS64S1000000_39_I1;

/* renamed from: X.1ROd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273831ROd implements 1AvU, InterfaceC274091RPd {
    public Aweme LL;
    public C1RP7 LLJJIJI;
    public InterfaceC273311RMd LLJJIJIIJIL;
    public final SearchAdEventLogger LLJJIJIL = new SearchAdEventLogger();
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public final void G5(1BSc r13) {
        ICommerceNavigateService iCommerceNavigateServiceC4;
        String aid;
        int i = 1B99.LIZ[r13.ordinal()];
        if (i == 1) {
            SearchAdEventLogger searchAdEventLogger = this.LLJJIJIL;
            if (searchAdEventLogger != null) {
                C273811ROb.LIZ.getClass();
                searchAdEventLogger.logAd((05lQ) C273811ROb.LJLLILLLL.getValue());
            }
        } else if (i == 2) {
            SearchAdEventLogger searchAdEventLogger2 = this.LLJJIJIL;
            if (searchAdEventLogger2 != null) {
                C273811ROb.LIZ.getClass();
                searchAdEventLogger2.logAd((05lQ) C273811ROb.LJLLJ.getValue());
            }
        } else if (i == 3) {
            SearchAdEventLogger searchAdEventLogger3 = this.LLJJIJIL;
            C273811ROb.LIZ.getClass();
            searchAdEventLogger3.logAd(C273811ROb.LJIIL);
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iCommerceNavigateServiceC4 = iCommerceService.C4()) == null) {
            return;
        }
        C1RP7 c1rp7 = this.LLJJIJI;
        Context context = c1rp7 != null ? c1rp7.getContext() : null;
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Aweme aweme2 = this.LL;
        iCommerceNavigateServiceC4.LIZIZ(context, aweme, new C260091Qnx("result_ad", "button", aid, aweme2 != null ? aweme2.getRequestId() : null, AFwS230S0000000_39_I1.get$arr$(166)));
    }

    public final void H5(String str) {
        SearchAdEventLogger searchAdEventLogger = this.LLJJIJIL;
        if (searchAdEventLogger != null) {
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd((05lQ) C273811ROb.LJLLL.getValue(), new AwS64S1000000_39_I1(str, 14));
        }
    }

    public final void I5(int i, Aweme aweme) {
        05lQ<C05PE<String, String, String>> r4;
        if (AwemeExtKt.isPhotoMode(aweme)) {
            C273811ROb.LIZ.getClass();
            r4 = (05lQ) C273811ROb.LJLL.getValue();
        } else {
            C273811ROb.LIZ.getClass();
            r4 = (05lQ) C273811ROb.LJLJLLL.getValue();
        }
        new SearchAdEventLogger(new Object[]{aweme, 09De.LJIIIZ(aweme)}).logAd(r4, new AwS35S0001000_39_I1(i, 25));
    }

    public final void J5(boolean z) {
        this.LLJJJJ = z;
    }

    @Override // X.InterfaceC274091RPd
    public final boolean LJIIIZ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC274091RPd
    public final void LJIILJJIL(boolean z) {
        this.LLJJJIL = z;
    }

    public final <T extends 0OAi> void LJIJJ(T t) {
        if (t instanceof C1RP7) {
            C1RP7 c1rp7 = (C1RP7) t;
            this.LL = c1rp7.getAweme();
            this.LLJJIJI = c1rp7;
        }
    }

    public final InterfaceC273311RMd LLFII() {
        return this.LLJJIJIIJIL;
    }

    public final void bind() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind main aweme aid: ");
        Aweme aweme = this.LL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", centerCarousel=");
        sbLIZ.append(this.LLJJJJ);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIL.withContext(this.LL);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        Aweme aweme2 = this.LL;
        sbLIZ2.append(aweme2 != null ? aweme2.getAid() : null);
        sbLIZ2.append(hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        0GNr r3 = 0GNm.LIZIZ.LIZJ();
        InterfaceC273311RMd interfaceC273311RMdLJ = r3 != null ? r3.LJ(this.LL, strLIZIZ, true, false) : null;
        this.LLJJIJIIJIL = interfaceC273311RMdLJ;
        if (interfaceC273311RMdLJ != null) {
            Aweme aweme3 = this.LL;
            C1RP7 c1rp7 = this.LLJJIJI;
            interfaceC273311RMdLJ.Qw2(new C1RN6(aweme3, c1rp7 != null ? c1rp7.getContext() : null, new C273131RLl(this.LL, this.LLJJIJIL, new AwS591S0100000_39_I1(this, 34)), new InterfaceC272071RHj() { // from class: X.1RP3
                @Override // X.InterfaceC272071RHj
                public final View LIZJ() {
                    return null;
                }

                @Override // X.InterfaceC272071RHj
                public final void LIZLLL(View view, Integer num, Integer num2) {
                }

                @Override // X.InterfaceC272071RHj
                public final boolean LJ() {
                    return true;
                }

                @Override // X.InterfaceC272071RHj
                public final void LJFF(View view) {
                    038Y<Aweme, String, View, Unit> r2;
                    C1RP7 c1rp72 = this.LIZ.LLJJIJI;
                    if (c1rp72 == null || (r2 = c1rp72.LIZ()) == null) {
                        return;
                    }
                    r2.invoke(this.LIZ.LL, "ads", view);
                }

                @Override // X.InterfaceC272071RHj
                public final void LJI(String str) {
                }

                @Override // X.InterfaceC272071RHj
                public final void LJII(View view) {
                }

                @Override // X.InterfaceC272071RHj
                public final Function0<Unit> LJIIIIZZ() {
                    return AFwS171S0000000_39_I1.get$arr$(24);
                }
            }, null, null, 48));
        }
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJIJIIJIL;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.bind();
        }
    }

    public final void onDestroy() {
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJIJIIJIL;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.onDestroy();
        }
    }

    public final void onViewAttachedToWindow() {
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJIJIIJIL;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.onViewAttachedToWindow();
        }
        C1RP7 c1rp7 = this.LLJJIJI;
        0RMT r4 = c1rp7 != null ? c1rp7.LIZIZ() : null;
        SearchAdEventLogger searchAdEventLogger = this.LLJJIJIL;
        if (searchAdEventLogger != null) {
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd((05lQ) C273811ROb.LJLJLJ.getValue(), new AwS560S0100000_39_I1(r4, 170));
        }
        if (r4 != null) {
            C274101RPe.LIZIZ(this, r4);
        }
        this.LLJJJ = System.currentTimeMillis();
    }

    public final void onViewDetachedFromWindow() {
        SearchAdEventLogger searchAdEventLogger;
        0RMT r0;
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJIJIIJIL;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.onViewDetachedFromWindow();
        }
        SearchAdEventLogger searchAdEventLogger2 = this.LLJJIJIL;
        if (searchAdEventLogger2 != null) {
            C273811ROb.LIZ.getClass();
            searchAdEventLogger2.logAd((05lQ) C273811ROb.LJLLI.getValue());
        }
        C1RP7 c1rp7 = this.LLJJIJI;
        if (c1rp7 != null && (r0 = c1rp7.LIZIZ()) != null) {
            C274101RPe.LIZ(this, r0);
        }
        if (!09De.LJJJJIZL(this.LL) || (searchAdEventLogger = this.LLJJIJIL) == null) {
            return;
        }
        C273811ROb.LIZ.getClass();
        searchAdEventLogger.logAd((05lQ) C273811ROb.LJLLLL.getValue(), new AwS560S0100000_39_I1(this, 171));
    }
}
