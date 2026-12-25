package com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager;

import X.02LM;
import X.03Ak;
import X.0JeS;
import X.AbstractC248240xKq;
import X.InterfaceC248430xL9;
import android.app.Activity;
import android.content.SharedPreferences;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionCategoryViewModel extends ViewModel {
    public final Activity LL;
    public final 0JeS LLJJIJI;
    public final InterfaceC248430xL9 LLJJIJIIJIL;
    public final Effect LLJJIJIL;
    public final Effect LLJJJ;
    public final SharedPreferences LLJJJIL;
    public boolean LLJJJJ;
    public final MediatorLiveData<AbstractC248240xKq> LLJJJJJIL;
    public final MediatorLiveData LLJJJJLIIL;

    public OptionCategoryViewModel(02LM r4, 0JeS r5, InterfaceC248430xL9 interfaceC248430xL9, Effect effect, Effect effect2) {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, r4, "OptionCategoryPanelViewModel");
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = interfaceC248430xL9;
        this.LLJJIJIL = effect;
        this.LLJJJ = effect2;
        this.LLJJJIL = sharedPreferencesLIZJ;
        this.LLJJJJ = sharedPreferencesLIZJ.getBoolean("firstTimeSelectShown", false);
        MediatorLiveData<AbstractC248240xKq> mediatorLiveData = new MediatorLiveData<>();
        this.LLJJJJJIL = mediatorLiveData;
        this.LLJJJJLIIL = mediatorLiveData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0xL1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(final X.C248460xLC r7) {
        /*
            r6 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LLJJJ
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L75
            boolean r0 = X.C227880wo0.LJ(r0)
            if (r0 != r2) goto L75
            java.lang.String r1 = "mix_other_effects"
        Le:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LLJJJ
            if (r0 == 0) goto L19
            boolean r0 = X.C227880wo0.LJ(r0)
            if (r0 != r2) goto L19
            r3 = 1
        L19:
            r4 = 0
            if (r3 == 0) goto L6e
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LLJJJ
            if (r0 != 0) goto L70
            r5 = r4
        L21:
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            java.lang.String r0 = "enter_from"
            r3.LJ(r0, r1)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "click"
            r3.LJ(r1, r0)
            java.lang.String r0 = "entry_effect_identifier"
            r3.LJ(r0, r5)
            X.0xLK r0 = r7.LJ
            if (r0 == 0) goto L6c
            java.lang.String r1 = r0.LIZ
        L3d:
            java.lang.String r0 = "effect_category"
            r3.LJ(r0, r1)
            java.lang.String r1 = "effect_subcategory"
            java.lang.String r0 = r7.LIZ
            r3.LJ(r1, r0)
            X.0xLK r0 = r7.LJ
            if (r0 == 0) goto L55
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.LJFF
            if (r0 == 0) goto L55
            java.lang.String r4 = r0.getEffectId()
        L55:
            java.lang.String r0 = "stackable_item_id"
            r3.LJ(r0, r4)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "select_other_stackable_effects"
            X.C227510wnP.LJ(r0, r1)
            X.0xL9 r1 = r6.LLJJIJIIJIL
            X.0xL1 r0 = new X.0xL1
            r0.<init>()
            r1.LIZ(r7, r0, r2)
            return
        L6c:
            r1 = r4
            goto L3d
        L6e:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LLJJIJIL
        L70:
            java.lang.String r5 = r0.getName()
            goto L21
        L75:
            java.lang.String r1 = "prop_click"
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel.Ka3(X.0xLC):void");
    }
}
