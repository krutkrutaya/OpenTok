package X;

import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import com.ss.android.ugc.aweme.experiment.EditEffectPanelSettings;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;

/* renamed from: X.18iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2964218iu extends AbstractC2974418kY<0nki, C2904118Yd, C2904718Yj, C2905118Yn> implements 0nki {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final 02LM LLLFZ;
    public final 1SgD LLLI;
    public final int LLLII;
    public final 02zH LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 02zH LLLIILIL;

    static {
        02zt r3 = new 02zt(C2964218iu.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoeffect/ui/EPVideoEffectPanelContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2964218iu.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C2964218iu.class, "searchPanelApi", "getSearchPanelApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32, r33};
        LLLILZ = 8;
    }

    public C2964218iu(0JGm r4, 02LM r5, 1SgD r6, int i) {
        super(r4, r6, true);
        this.LLLFZ = r5;
        this.LLLI = r6;
        this.LLLII = i;
        this.LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 472));
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), C2905318Yp.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), 1RuL.class, (String) null);
        this.LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 469));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        r6.add(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.List<com.ss.android.ugc.aweme.effect.EffectModel> J7(java.util.List<com.ss.android.ugc.aweme.effect.EffectModel> r8) {
        /*
            r7 = this;
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r8.iterator()
        L9:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.effect.EffectModel r4 = (com.ss.android.ugc.aweme.effect.EffectModel) r4
            java.util.Iterator r3 = r6.iterator()
        L19:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.effect.EffectModel r0 = (com.ss.android.ugc.aweme.effect.EffectModel) r0
            java.lang.String r1 = r0.key
            java.lang.String r0 = r4.key
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L19
            if (r2 != 0) goto L9
        L32:
            r6.add(r4)
            goto L9
        L36:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2964218iu.J7(java.util.List):java.util.List");
    }

    private final 1RuL p7() {
        return (1RuL) this.LLLIIL.getValue(this, LLLIL[2]);
    }

    public final C18VD A7() {
        return (C18VD) this.LLLIIIL.getValue(this, LLLIL[1]);
    }

    public Function0<C2905118Yn> E3() {
        return new AwS521S0100000_31_I1(this, 470);
    }

    public void Ei0(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 10));
    }

    public final C2904118Yd F7() {
        return (C2904118Yd) this.LLLIIII.getValue();
    }

    public final void G7(String str) {
        1RuL r0 = p7();
        if (r0 != null) {
            if (str == null) {
                str = "";
            }
            r0.rF(str);
        }
    }

    public Function0<C2904118Yd> K4() {
        return new AwS521S0100000_31_I1(this, 471);
    }

    public 0nki L6() {
        return this;
    }

    public 1TD7 N11() {
        return e7();
    }

    public final void N7() {
        1RuL r0 = p7();
        if (r0 != null) {
            r0.LJFF();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.effect.EffectModel> P6(int r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2964218iu.P6(int, java.lang.String):java.util.List");
    }

    public final int X6() {
        boolean z = this.LLLFZ.getResources().getConfiguration().smallestScreenWidthDp >= 600;
        if (C3042318vV.LIZ() && z) {
            return 7;
        }
        return EditEffectPanelSettings.LIZ().panelColumn;
    }

    public final 1TD7 e7() {
        return (1TD7) this.LLLIILIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        L6();
        return this;
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    @Override // X.AbstractC2974418kY
    public void h6() {
    }

    public final C2905318Yp k7() {
        return (C2905318Yp) this.LLLIIIIL.getValue(this, LLLIL[0]);
    }

    public boolean onBackPressed() {
        t4(AFwS215S0000000_31_I1.get$arr$(172));
        return true;
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        super.onCreate();
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 != null) {
            interfaceC2915718b5M5.ng2(true);
        }
        1RuL r1 = p7();
        if (r1 != null) {
            r1.co(new 0oZw() { // from class: X.18iy
                public final boolean LIZIZ(EffectModel effectModel) {
                    this.LIZ.t4(new AwS552S0100000_31_I1(effectModel, 290));
                    return true;
                }

                public final boolean LIZJ(EffectModel effectModel, int i, boolean z) {
                    this.LIZ.t4(new AwS552S0100000_31_I1(effectModel, 289));
                    return true;
                }

                public final boolean LIZLLL(EffectModel effectModel, int i, String str, boolean z, String str2, String str3) {
                    this.LIZ.t4(new AwS372S0200000_31_I1(effectModel, new EffectSearchModel(((C2904718Yj) this.LIZ.d4()).LIZ.LJJIIZ ? "editor_pro_panel" : "edit_page_panel", "editing_effect", str2, str3, effectModel.resourceId, String.valueOf(i), str, Boolean.valueOf(z), Boolean.TRUE, Boolean.FALSE, (Long) null), 58));
                    return true;
                }
            });
        }
        1RuL r2 = p7();
        if (r2 != null) {
            r2.lp1(new AwS583S0100000_31_I1(this, 9));
        }
    }

    public Function0<C2904718Yj> v3() {
        return new AwS521S0100000_31_I1(this, 468);
    }
}
