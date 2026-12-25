package com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.031L;
import X.03KJ;
import X.04BV;
import X.04Ct;
import X.074f;
import X.098M;
import X.09ot;
import X.0BEU;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.19wI;
import X.C0K7N;
import X.C10TL;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.TakoDisclaimerWithTosConfigModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS428S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoDisclaimerWithTosFragment extends Fragment implements 0Nqr, 09ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjJyspJzHELIOSsgZiElOiw/KSwhLD19PSxiHS44JwElOiw/KSwhLD0EITEkHSAgDjctLiI2JjE=";
    public TakoEnterParams LL;
    public final List<C10TL> LLJJIJI = new ArrayList();
    public final 098M LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public TakoDisclaimerWithTosFragment() {
        098M r1 = new 098M();
        r1.LIZ(62);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(238));
    }

    public static CharSequence MY(CharSequence charSequence, Map map, Function2 function2) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('{');
            sbLIZ.append(str);
            sbLIZ.append('}');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (c0.LJJIJIIJI(charSequence, strLIZIZ, false)) {
                strLIZIZ.toString();
                int iLJJJJI = c0.LJJJJI(charSequence, strLIZIZ, 0, false, 6);
                charSequence = new SpannableStringBuilder(charSequence).replace(iLJJJJI, strLIZIZ.length() + iLJJJJI, (CharSequence) ((PlaceholderInfoModel) entry.getValue()).transValue);
                CharSequence charSequence2 = (CharSequence) function2.invoke(entry.getValue(), charSequence);
                if (charSequence2 != null) {
                    charSequence = charSequence2;
                }
            }
        }
        return charSequence;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final TakoDisclaimerWithTosConfigModel LY() {
        return (TakoDisclaimerWithTosConfigModel) this.LLJJIJIL.getValue();
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 403));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        return r4;
    }

    public final boolean onBackPress() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r3 = 0
            r0 = 33
            java.lang.String r2 = "tako_enter_param"
            if (r1 < r0) goto L29
            android.os.Bundle r1 = r4.getArguments()
            if (r1 == 0) goto L3c
            java.lang.Class<com.ss.android.ugc.aweme.tako.model.TakoEnterParams> r0 = com.ss.android.ugc.aweme.tako.model.TakoEnterParams.class
            java.io.Serializable r1 = r1.getSerializable(r2, r0)
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r1 = (com.ss.android.ugc.aweme.tako.model.TakoEnterParams) r1
        L17:
            r4.LL = r1
            r1 = 2131566795(0x7f0d20cb, float:1.8759142E38)
            r0 = 0
            android.view.View r2 = X.00fM.xe(r1, r5, r6, r0)
            boolean r0 = r2 instanceof android.view.View
            if (r0 != 0) goto L26
            r2 = r3
        L26:
            if (r2 == 0) goto L5c
            goto L3e
        L29:
            android.os.Bundle r0 = r4.getArguments()
            if (r0 == 0) goto L3a
            java.io.Serializable r1 = r0.getSerializable(r2)
        L33:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.tako.model.TakoEnterParams
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r1 = (com.ss.android.ugc.aweme.tako.model.TakoEnterParams) r1
            goto L17
        L3a:
            r1 = r3
            goto L33
        L3c:
            r1 = r3
            goto L17
        L3e:
            androidx.lifecycle.LifecycleOwner r0 = r4.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L62
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r2, r0)     // Catch: java.lang.Throwable -> L62
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r2, r4)     // Catch: java.lang.Throwable -> L62
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r2.setTag(r0, r4)     // Catch: java.lang.Throwable -> L62
            X.02LM r1 = r4.getActivity()     // Catch: java.lang.Throwable -> L62
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L59
            r3 = r1
            X.02nn r3 = (X.02nn) r3     // Catch: java.lang.Throwable -> L62
        L59:
            X.05w0.LIZ(r3)     // Catch: java.lang.Throwable -> L62
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L62
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L62
            return r2
        L62:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui.TakoDisclaimerWithTosFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZ;
        super.onViewCreated(view, bundle);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131365213);
        Context context = tuxIconViewFindViewById.getContext();
        tuxIconViewFindViewById.setIconRes((context == null || (numLIZ = 04Ct.LIZ(2131109230, context)) == null || numLIZ.intValue() != 0) ? 2130772708 : 2130772707);
        TextView textView = (TextView) view.findViewById(2131396725);
        String strLIZJ = 0BEU.LIZJ();
        if (strLIZJ == null || strLIZJ.length() <= 0) {
            strLIZJ = textView.getContext().getString(2131829495);
        }
        String str = LY().titlePlaceholder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('{');
        sbLIZ.append(str);
        sbLIZ.append('}');
        textView.setText(w.LJJII(LY().title, 02y4.LIZIZ(sbLIZ), strLIZJ, false));
        TextView textView2 = (TextView) view.findViewById(2131368903);
        textView2.setText(MY(LY().contentLearnMore, LY().placeholders, new AwS428S0200000_27_I1(this, (TakoDisclaimerWithTosFragment) null, (Map<String, String>) 8)));
        textView2.setMovementMethod(LinkMovementMethod.getInstance());
        TextView textView3 = (TextView) view.findViewById(2131368948);
        textView3.setText(MY(LY().contentTosAndPolicy, LY().placeholders, new AwS428S0200000_27_I1(this, (TakoDisclaimerWithTosFragment) null, (Map<String, String>) 8)));
        textView3.setMovementMethod(LinkMovementMethod.getInstance());
        031L r5 = view.findViewById(2131368636);
        03KJ r4 = new 03KJ();
        r5.setText(19wI.LJIILIIL(this.LL) ? LY().confirmButtonPassiveEntrance : MY(LY().confirmButtonActiveEntrance, LY().placeholders, new AwS579S0100000_27_I1(r4, (03KJ<String>) 63)));
        00fM.d9(r5, new ACListenerS86S0200000_27_I1(this, r4, 28));
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131389448);
        tuxTextViewFindViewById.setText(LY().refuseButton);
        00fM.q9(tuxTextViewFindViewById, new ACListenerS106S0100000_27_I1(this, 127));
        074f.LJ(tuxTextViewFindViewById, 04BV.LIZIZ(10));
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((C10TL) it.next()).onShow();
        }
    }
}
