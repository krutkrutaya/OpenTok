package Y;

import X.00fM;
import X.02y9;
import X.037v;
import X.03Iq;
import X.03Ir;
import X.0GdQ;
import X.0KsJ;
import X.0TJX;
import X.17il;
import X.1Ejy;
import X.1RM6;
import X.1RM8;
import X.1Rd6;
import X.AbstractC307151arI;
import X.AbstractC314911b3o;
import X.C307061ar9;
import X.C307201arN;
import X.C307211arO;
import X.C332931bWs;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.sheet.SheetDemoFragment;
import com.bytedance.android.livesdk.sheet.SheetLoremFragment;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACListenerS103S0200000_44_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS103S0200000_44_I1(android.view.View r2, com.bytedance.android.livesdk.sheet.SheetDemoFragment r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 2: goto Le;
                case 3: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS103S0200000_44_I1.<init>(android.view.View, com.bytedance.android.livesdk.sheet.SheetDemoFragment, int):void");
    }

    public ACListenerS103S0200000_44_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        MultiViewModel multiViewModelI6 = ((C332931bWs) aCListenerS103S0200000_44_I1.l0).i6();
        if (multiViewModelI6 != null) {
            multiViewModelI6.ab3(1Ejy.CLOSE, (0KsJ) aCListenerS103S0200000_44_I1.l1);
        }
    }

    public static final void onClick$1(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        MultiViewModel multiViewModelI6 = ((C332931bWs) aCListenerS103S0200000_44_I1.l0).i6();
        if (multiViewModelI6 != null) {
            multiViewModelI6.ab3(1Ejy.CLICK_THROUGH, (0KsJ) aCListenerS103S0200000_44_I1.l1);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C332931bWs) aCListenerS103S0200000_44_I1.l0).h6(), "aweme://inbox/merged_activity_followers");
        smartRouteBuildRoute.withParam("default_tab", 1);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$10(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        1RM8 r3;
        if (0GdQ.LIZIZ((C307061ar9) aCListenerS103S0200000_44_I1.l0) || (r3 = (1RM8) aCListenerS103S0200000_44_I1.l1) == null) {
            return;
        }
        r3.bd2(new C307211arO(((C307061ar9) aCListenerS103S0200000_44_I1.l0).getQuestionContent(), ((C307061ar9) aCListenerS103S0200000_44_I1.l0).getBasicClickParams()));
    }

    public static final void onClick$11(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        ((Function0) aCListenerS103S0200000_44_I1.l0).invoke();
        00fM.LJLLILLLL(8, ((AbstractC314911b3o) aCListenerS103S0200000_44_I1.l1).LL);
        ((AbstractC314911b3o) aCListenerS103S0200000_44_I1.l1).LLJJLIIIJLLLLLLLZ = true;
    }

    public static final void onClick$2(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        17il r4 = 0TJX.LIZLLL((View) aCListenerS103S0200000_44_I1.l0);
        if (r4 != null) {
            r4.LJIIZILJ(SheetDemoFragment.class, GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.sheet.SheetDemoFragment" : SheetDemoFragment.class.getName(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l1).VZ(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l1).MZ());
        }
    }

    public static final void onClick$3(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        17il r4 = 0TJX.LIZLLL((View) aCListenerS103S0200000_44_I1.l0);
        if (r4 != null) {
            r4.LJIIL(SheetDemoFragment.class, GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.sheet.SheetDemoFragment" : SheetDemoFragment.class.getName(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l1).VZ(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l1).MZ());
        }
    }

    public static final void onClick$4(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        Bundle bundleMZ = ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).MZ();
        SheetDemoFragment sheetDemoFragment = (SheetDemoFragment) aCListenerS103S0200000_44_I1.l0;
        Editable editableLLJLLIL = 03Ir.LLJLLIL(sheetDemoFragment.TZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo", (String[]) null));
        bundleMZ.putInt("character_count", (editableLLJLLIL == null || c0.LJJJJJ(editableLLJLLIL)) ? 500 : CastIntegerProtector.parseInt(String.valueOf(03Ir.LLJLLIL(sheetDemoFragment.TZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo", (String[]) null)))));
        bundleMZ.putBoolean("is_lorem", true);
        if (((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).d.isEmpty()) {
            17il r3 = 0TJX.LIZLLL((View) aCListenerS103S0200000_44_I1.l1);
            if (r3 != null) {
                r3.LJIIZILJ(SheetLoremFragment.class, GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.sheet.SheetLoremFragment" : SheetLoremFragment.class.getName(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).VZ(), bundleMZ);
                return;
            }
            return;
        }
        17il r32 = 0TJX.LIZLLL((View) aCListenerS103S0200000_44_I1.l1);
        if (r32 != null) {
            r32.LJIIZILJ(SheetDemoFragment.class, GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.sheet.SheetDemoFragment" : SheetDemoFragment.class.getName(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).VZ(), bundleMZ);
        }
    }

    public static final void onClick$5(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        Bundle bundleMZ = ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).MZ();
        SheetDemoFragment sheetDemoFragment = (SheetDemoFragment) aCListenerS103S0200000_44_I1.l0;
        Editable editableLLJLLIL = 03Ir.LLJLLIL(sheetDemoFragment.TZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo", (String[]) null));
        bundleMZ.putInt("character_count", (editableLLJLLIL == null || c0.LJJJJJ(editableLLJLLIL)) ? 500 : CastIntegerProtector.parseInt(String.valueOf(03Ir.LLJLLIL(sheetDemoFragment.TZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+CJ3BkpTmROkVZc0Yf6clHtkSTh04YneX16Xjm4QBIjCsZI46yNNA4Lkmsj4lata/aiY0kdo", (String[]) null)))));
        bundleMZ.putBoolean("is_lorem", true);
        if (((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).d.isEmpty()) {
            17il r3 = 0TJX.LIZLLL((View) aCListenerS103S0200000_44_I1.l1);
            if (r3 != null) {
                r3.LJIIL(SheetLoremFragment.class, GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.sheet.SheetLoremFragment" : SheetLoremFragment.class.getName(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).VZ(), bundleMZ);
                return;
            }
            return;
        }
        17il r32 = 0TJX.LIZLLL((View) aCListenerS103S0200000_44_I1.l1);
        if (r32 != null) {
            r32.LJIIL(SheetDemoFragment.class, GetNameOptExp.enable >= 0 ? "com.bytedance.android.livesdk.sheet.SheetDemoFragment" : SheetDemoFragment.class.getName(), ((SheetDemoFragment) aCListenerS103S0200000_44_I1.l0).VZ(), bundleMZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x011d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0133  */
    /* JADX WARN: Type inference failed for: r3v40, types: [X.1bON] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$6(Y.ACListenerS103S0200000_44_I1 r27, android.view.View r28) {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS103S0200000_44_I1.onClick$6(Y.ACListenerS103S0200000_44_I1, android.view.View):void");
    }

    public static final void onClick$7(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        ((037v) aCListenerS103S0200000_44_I1.l0).LIZ();
        ((Function0) aCListenerS103S0200000_44_I1.l1).invoke();
    }

    public static final void onClick$8(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        ((037v) aCListenerS103S0200000_44_I1.l0).LIZ();
        ((Function0) aCListenerS103S0200000_44_I1.l1).invoke();
    }

    public static final void onClick$9(ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1, View view) {
        1RM6 r4;
        if (0GdQ.LIZIZ(view) || (r4 = ((1Rd6) aCListenerS103S0200000_44_I1.l0).LLLIILIL) == null) {
            return;
        }
        C307201arN c307201arN = (C307201arN) aCListenerS103S0200000_44_I1.l1;
        r4.bd2(new C307211arO(c307201arN.LLJJIJI, 02y9.LJIILJJIL(new Pair[]{new Pair(AbstractC307151arI.LIZIZ, String.valueOf(System.currentTimeMillis() - c307201arN.LLJJIJIIJIL)), new Pair(AbstractC307151arI.LIZLLL, c307201arN.LLJJIJI), new Pair(AbstractC307151arI.LIZJ, c307201arN.LLJJIJI), new Pair(AbstractC307151arI.LJFF, "bar")})));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
        }
    }
}
