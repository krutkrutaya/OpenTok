package com.ss.android.ugc.aweme.tako.botpage.bottomdisclaimer;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03yQ;
import X.040a;
import X.04Ct;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0U9V;
import X.10d1;
import X.C19pM;
import X.C1AGY;
import X.C1AK2;
import X.C239391A9d;
import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.TakoPhotoPickerPanelViewModel;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.experiment.TakoBottomDisclaimerContentConfig;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS52S1000000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BottomDisclaimerAssemV2 extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public TuxTextView LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public boolean LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 040a LLJJL;
    public final AwS553S0100000_32_I1 LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(BottomDisclaimerAssemV2.class, "photoPickerPanelViewModel", "getPhotoPickerPanelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/TakoPhotoPickerPanelViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BottomDisclaimerAssemV2.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BottomDisclaimerAssemV2.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
    }

    public BottomDisclaimerAssemV2() {
        new C239391A9d(0);
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoPhotoPickerPanelViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = new AwS553S0100000_32_I1(this, 323);
        this.LLJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(369));
        this.LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 710));
        039j r03 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final void Ts(boolean z) {
        Integer numLIZJ;
        TuxTextView tuxTextView;
        Integer numLIZJ2;
        boolean z2 = false;
        float f = (C19pM.LJFF() & 4) != 0 ? 0.5f : 1.0f;
        TakoBottomDisclaimerContentConfig.BottomDisclaimerContent bottomDisclaimerContent = (TakoBottomDisclaimerContentConfig.BottomDisclaimerContent) TakoBottomDisclaimerContentConfig.LIZ.getValue();
        if (bottomDisclaimerContent != null) {
            Context context = getContext();
            String str = bottomDisclaimerContent.contentLearnMore;
            if (str != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                Map<String, TakoBottomDisclaimerContentConfig.Placeholder> mapLJII = bottomDisclaimerContent.placeholders;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                for (Map.Entry<String, TakoBottomDisclaimerContentConfig.Placeholder> entry : mapLJII.entrySet()) {
                    String key = entry.getKey();
                    TakoBottomDisclaimerContentConfig.Placeholder value = entry.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('{');
                    sbLIZ.append(key);
                    sbLIZ.append('}');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    while (c0.LJJIJIIJI(spannableStringBuilder, strLIZIZ, z2)) {
                        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, strLIZIZ, z2 ? 1 : 0, z2, 6);
                        spannableStringBuilder.replace(iLJJJJI, strLIZIZ.length() + iLJJJJI, (CharSequence) value.transValue);
                        String str2 = value.url;
                        if (str2 != null) {
                            10d1.LIZJ(spannableStringBuilder, iLJJJJI, value.transValue.length() + iLJJJJI, (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100665, context)) == null) ? null : Integer.valueOf(C1AK2.LIZ(numLIZJ2.intValue(), 05Bb.LIZIZ(f * 0.65d * 255))), (Typeface) null, new AwS52S1000000_27_I1(str2, 3));
                            z2 = false;
                        }
                    }
                }
                TuxTextView tuxTextView2 = this.LL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(spannableStringBuilder);
                }
                TuxTextView tuxTextView3 = this.LL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setMovementMethod(0U9V.LIZ);
                }
                TuxTextView tuxTextView4 = this.LL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setHighlightColor(0);
                }
                Context context2 = getContext();
                if (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100666, context2)) == null || (tuxTextView = this.LL) == null) {
                    return;
                }
                tuxTextView.setTextColor(C1AK2.LIZ(numLIZJ.intValue(), 05Bb.LIZIZ(f * 0.48d * 255)));
                return;
            }
        }
        03yQ.LIZJ("only set content when config != null");
    }

    public final void Us(boolean z) {
        this.LLJJJJLIIL = z;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, !z ? 8 : this.LLJJJJJIL ? 4 : 0);
        }
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLL;
        assemVMLazy.LIZ().setState(new AwS24S0010000_32_I1(z, 26));
    }

    public final void Xs() {
        if (this.LLJJIJIIJIL || this.LLJJJ || this.LLJJJJ || TakoBottomDisclaimerContentConfig.LIZ.getValue() == null) {
            Us(false);
            return;
        }
        if (this.LLJJIJI) {
            Ts(true);
            Us(true);
        } else if (!((Boolean) this.LLJL.getValue()).booleanValue()) {
            Us(false);
        } else {
            Ts(false);
            Us(true);
        }
    }

    public final int contentLayoutId() {
        return 2131566654;
    }

    public final void onDestroy() {
        WeakReference<FrameLayout> weakReference = C1AGY.LIZ;
        C1AGY.LIZIZ.remove(this.LLJJLIIIJLLLLLLLZ);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131365313);
        int i = 4;
        if ((C19pM.LJFF() & 4) != 0 && (tuxTextView = this.LL) != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLL;
        ((TakoFragmentViewModel) assemVMLazy.LIZ()).Na3(new AwS553S0100000_32_I1(this, 602));
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1A9h
            public final Object get(Object obj) {
                return Boolean.valueOf(((C239441A9i) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 155), 6);
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLJLIL.getValue();
        if (iMessageAbility != null) {
            iMessageAbility.TY0(new AwS553S0100000_32_I1(this, 601));
        }
        ((TakoMultipleSelectVM) this.LLJJJIL.LIZ()).Va3(new AwS553S0100000_32_I1(this, 603));
        this.LLJJJJJIL = C1AGY.LIZIZ() != null;
        C1AGY.LIZIZ.add(this.LLJJLIIIJLLLLLLLZ);
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            if (!this.LLJJJJLIIL) {
                i = 8;
            } else if (!this.LLJJJJJIL) {
                i = 0;
            }
            00fM.LLLLLZIL(tuxTextView2, i);
        }
    }
}
