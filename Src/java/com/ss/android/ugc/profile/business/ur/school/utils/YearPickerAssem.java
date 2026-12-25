package com.ss.android.ugc.profile.business.ur.school.utils;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03BF;
import X.03K8;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Wt;
import X.0Qji;
import X.1ZKq;
import X.1ZKu;
import X.C0fCY;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.profile.business.ur.school.utils.YearPickerAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class YearPickerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C0fCY.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public 1ZKu LLJJIJIIJIL;
    public final Map<Integer, Integer> LLJJIJIL;

    static {
        02zt r4 = new 02zt(YearPickerAssem.class, "yearPickerVM", "getYearPickerVM()Lcom/ss/android/ugc/profile/business/ur/school/utils/YearPickerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public YearPickerAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(YearPickerViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new LinkedHashMap();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void onCreateView() {
        String str;
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        0Qji.LIZ.getClass();
        int i = 0Qji.LIZ().graduationYearMax;
        int i2 = 0Qji.LIZ().graduationYearMin;
        ArrayList arrayList = new ArrayList();
        C0fCY c0fCY = (C0fCY) this.LL.getValue();
        int i3 = 0;
        if (c0fCY != null && (str = c0fCY.LL) != null) {
            this.LLJJIJIL.put(-1, 0);
            arrayList.add(str);
            i3 = 1;
        }
        03BF r1 = 03K8.LJIIJJI(i, i2);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r1, 10));
        09Wt r5 = r1.LJIIIIZZ();
        while (r5.LLJJIJIIJIL) {
            int iNextInt = r5.nextInt();
            this.LLJJIJIL.put(Integer.valueOf(iNextInt), Integer.valueOf(i3));
            arrayList2.add(Boolean.valueOf(arrayList.add(String.valueOf(iNextInt))));
            i3++;
        }
        1ZKu r2 = new 1ZKu(context, (AttributeSet) null, 6);
        r2.LJ(r2.LIZLLL(arrayList), new 1ZKq() { // from class: X.0fCc
            public final void LIZ(int i4, String str2) {
                try {
                    AssemVMLazy assemVMLazy = this.LIZ.LLJJIJI;
                    02zm<Object>[] r0 = YearPickerAssem.LLJJJ;
                    assemVMLazy.LIZ().setState(new AwS539S0100000_18_I1(str2 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str2)) : null, 662));
                } catch (NumberFormatException unused) {
                    AssemVMLazy assemVMLazy2 = this.LIZ.LLJJIJI;
                    02zm<Object>[] r02 = YearPickerAssem.LLJJJ;
                    assemVMLazy2.LIZ().setState(new AwS539S0100000_18_I1((Integer) null, 662));
                }
            }
        });
        setContentView(r2);
        this.LLJJIJIIJIL = r2;
        super.onCreateView();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fCV
            public final Object get(Object obj) {
                return ((C0fCW) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 210), 6);
    }
}
