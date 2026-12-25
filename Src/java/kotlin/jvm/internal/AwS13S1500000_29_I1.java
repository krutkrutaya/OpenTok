package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y9;
import X.04Af;
import X.04Ai;
import X.04BV;
import X.05Bb;
import X.05XK;
import X.0cxo;
import X.12Vv;
import X.1UtG;
import X.AnonymousClass0372;
import X.C02zD;
import X.C03FD;
import X.C03KJ;
import X.C03SI;
import X.C14WB;
import X.C1707914d6;
import X.C1785714pe;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AlignmentSpan;
import android.text.style.BulletSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdDisconnectDialog;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdText;
import com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2;
import com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.PrivacySettingSheetV2;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS13S1500000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1500000_29_I1(02LM r3, AboutAdDisconnectDialog aboutAdDisconnectDialog, 1UtG r5, String str, View view, AwS511S0100000_21_I1 awS511S0100000_21_I1, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = aboutAdDisconnectDialog;
        this.l3 = r5;
        this.s0 = str;
        this.l4 = view;
        this.l5 = awS511S0100000_21_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1500000_29_I1(AnonymousClass0372 anonymousClass0372, BasePrivacySettingFragmentV2 basePrivacySettingFragmentV2, String str, 02LM r6, AwS401S0200000_29_I1 awS401S0200000_29_I1, Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l1 = anonymousClass0372;
        this.l2 = basePrivacySettingFragmentV2;
        this.s0 = str;
        this.l3 = r6;
        this.l4 = awS401S0200000_29_I1;
        this.l5 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1500000_29_I1(AnonymousClass0372 anonymousClass0372, PrivacySettingSheetV2 privacySettingSheetV2, String str, 02LM r6, AwS401S0200000_29_I1 awS401S0200000_29_I1, Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l1 = anonymousClass0372;
        this.l2 = privacySettingSheetV2;
        this.s0 = str;
        this.l3 = r6;
        this.l4 = awS401S0200000_29_I1;
        this.l5 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S1500000_29_I1(C03KJ c03kj, C03KJ<04Ai> c03kj2, 02LM r5, 1UtG r6, String str, View view, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = c03kj;
        this.l2 = c03kj2;
        this.l3 = r5;
        this.s0 = r6;
        this.l4 = str;
        this.l5 = view;
    }

    public static final Object invoke$0(AwS13S1500000_29_I1 awS13S1500000_29_I1) {
        0cxo.LIZ((AnonymousClass0372) awS13S1500000_29_I1.l1);
        BasePrivacySettingFragmentV2 basePrivacySettingFragmentV2 = (BasePrivacySettingFragmentV2) awS13S1500000_29_I1.l2;
        TPSCRenderManager tPSCRenderManager = TPSCRenderManager.LIZ;
        String str = awS13S1500000_29_I1.s0;
        tPSCRenderManager.getClass();
        basePrivacySettingFragmentV2.LLJJJ = TPSCRenderManager.LJ(str);
        if (((BasePrivacySettingFragmentV2) awS13S1500000_29_I1.l2).LLJJJ == null) {
            C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "server_no_config"), new Pair("page_tag", awS13S1500000_29_I1.s0)}), null, 12);
            05XK r1 = new 05XK((02LM) awS13S1500000_29_I1.l3);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        } else {
            ((Function0) awS13S1500000_29_I1.l4).invoke();
            View view = ((BasePrivacySettingFragmentV2) awS13S1500000_29_I1.l2).getView();
            if (view != null) {
                ((BasePrivacySettingFragmentV2) awS13S1500000_29_I1.l2).RY(view, (Bundle) awS13S1500000_29_I1.l5);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S1500000_29_I1 awS13S1500000_29_I1) {
        00fM.LJIIIIZZ((AnonymousClass0372) awS13S1500000_29_I1.l1);
        PrivacySettingSheetV2 privacySettingSheetV2 = (PrivacySettingSheetV2) awS13S1500000_29_I1.l2;
        TPSCRenderManager tPSCRenderManager = TPSCRenderManager.LIZ;
        String str = awS13S1500000_29_I1.s0;
        tPSCRenderManager.getClass();
        privacySettingSheetV2.LLJJIJI = TPSCRenderManager.LJ(str);
        if (((PrivacySettingSheetV2) awS13S1500000_29_I1.l2).LLJJIJI == null) {
            C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "server_no_config"), new Pair("page_tag", awS13S1500000_29_I1.s0)}), null, 12);
            05XK r1 = new 05XK((02LM) awS13S1500000_29_I1.l3);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        } else {
            ((Function0) awS13S1500000_29_I1.l4).invoke();
            View view = ((PrivacySettingSheetV2) awS13S1500000_29_I1.l2).getView();
            if (view != null) {
                ((PrivacySettingSheetV2) awS13S1500000_29_I1.l2).MY(view, (Bundle) awS13S1500000_29_I1.l5);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS13S1500000_29_I1 awS13S1500000_29_I1) {
        04Af r1 = (04Af) ((C03KJ) awS13S1500000_29_I1.l1).element;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        C1707914d6 c1707914d6 = C1707914d6.LIZ;
        02LM r4 = (02LM) awS13S1500000_29_I1.l2;
        1UtG r2 = (1UtG) awS13S1500000_29_I1.l3;
        String str = awS13S1500000_29_I1.s0;
        View view = (View) awS13S1500000_29_I1.l4;
        Function0 function0 = (Function0) awS13S1500000_29_I1.l5;
        c1707914d6.getClass();
        if (!C1707914d6.LIZJ) {
            C1707914d6.LIZJ = true;
            String advId = r2.LIZ.getAdvId();
            C1707914d6.LIZLLL(2, advId, new AwS6S2400000_29_I1(r2, (1UtG) str, (String) r4, (02LM) view, (View) function0, (Function0<Unit>) advId, (String) 1));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [T, X.04Ai, java.lang.Object] */
    public static final Object invoke$3(AwS13S1500000_29_I1 awS13S1500000_29_I1) {
        String text;
        C1707914d6 c1707914d6 = C1707914d6.LIZ;
        02LM r8 = (02LM) awS13S1500000_29_I1.l1;
        AboutAdDisconnectDialog aboutAdDisconnectDialog = (AboutAdDisconnectDialog) awS13S1500000_29_I1.l2;
        1UtG r5 = (1UtG) awS13S1500000_29_I1.l3;
        String str = awS13S1500000_29_I1.s0;
        View view = (View) awS13S1500000_29_I1.l4;
        Function0 function0 = (Function0) awS13S1500000_29_I1.l5;
        c1707914d6.getClass();
        C03KJ c03kj = new C03KJ();
        String secondaryButtonText = aboutAdDisconnectDialog.getSecondaryButtonText();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (secondaryButtonText == null) {
            secondaryButtonText = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String primaryButtonText = aboutAdDisconnectDialog.getPrimaryButtonText();
        if (primaryButtonText == null) {
            primaryButtonText = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(c03kj, 1018);
        AwS13S1500000_29_I1 awS13S1500000_29_I12 = new AwS13S1500000_29_I1(c03kj, (C03KJ<04Ai>) r8, (02LM) r5, (1UtG) str, (String) view, (View) function0, (Function0<Unit>) 2);
        LinearLayout linearLayout = new LinearLayout(r8);
        linearLayout.setOrientation(0);
        c1707914d6.getClass();
        linearLayout.addView((View) C1707914d6.LIZ(1, r8, secondaryButtonText, awS508S0100000_18_I1), new LinearLayout.LayoutParams(0, -2, 1.0f));
        c1707914d6.getClass();
        AppCompatTextView appCompatTextViewLIZ = C1707914d6.LIZ(0, r8, primaryButtonText, awS13S1500000_29_I12);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
        linearLayout.addView((View) appCompatTextViewLIZ, (ViewGroup.LayoutParams) layoutParams);
        AwS142S1100000_29_I1 awS142S1100000_29_I1 = new AwS142S1100000_29_I1(r5, str, 23);
        12Vv r52 = new 12Vv(r8);
        r52.LJIIIIZZ = true;
        String title = aboutAdDisconnectDialog.getTitle();
        if (title != null) {
            str2 = title;
        }
        r52.LJIIIIZZ(str2);
        AboutAdText subtitle = aboutAdDisconnectDialog.getSubtitle();
        Iterable itemList = aboutAdDisconnectDialog.getItemList();
        if (itemList == null) {
            itemList = C03FD.INSTANCE;
        }
        List listLJJJLL = C03SI.LJJJLL(itemList);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (subtitle != null && (text = subtitle.getText()) != null && !c0.LJJJJJ(text)) {
            spannableStringBuilder.append(C1707914d6.LIZJ(r8, subtitle, awS142S1100000_29_I1));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            String text2 = ((AboutAdText) obj).getText();
            if (text2 != null && !c0.LJJJJJ(text2)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AboutAdText aboutAdText = (AboutAdText) it.next();
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            C1707914d6.LIZ.getClass();
            spannableStringBuilder.append(C1707914d6.LIZJ(r8, aboutAdText, awS142S1100000_29_I1), new BulletSpan(05Bb.LIZJ(04BV.LIZIZ(8))), 33);
        }
        try {
            spannableStringBuilder.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_NORMAL), 0, spannableStringBuilder.length(), 18);
        } catch (Throwable unused) {
        }
        r52.LJII(spannableStringBuilder);
        r52.LJIIJJI = new C14WB(linearLayout);
        ?? r0 = new 04Ai(r52);
        c03kj.element = r0;
        return r0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
