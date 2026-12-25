package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.select;

import X.00Ke;
import X.00fM;
import X.034k;
import X.03KK;
import X.050n;
import X.0RDg;
import X.0lPC;
import X.17je;
import X.C0sXD;
import X.C138280sfk;
import X.C138370sft;
import X.C138420sfy;
import X.C138470sg3;
import X.EnumC138270sfj;
import X.InterfaceC138540sgA;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Observer;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.select.PlaybookEditorSelectEntityDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class PlaybookEditorSelectEntityDialog extends BasePlaybookSheetFragment implements InterfaceC138540sgA {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiHELIOSOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms/LCM2KzFiGSMyMScjJiQWLCw4Jj0ALSkpKjsWJjElPTYXISQgJig=";
    public final BasePlaybookEditorViewModel LLLLIIL;
    public final DataChannel LLLLIILL;
    public final Function0<Long> LLLLIILLL;
    public final Function0<String> LLLLIL;
    public final Function0<Boolean> LLLLILI;
    public final Function1<Integer, Unit> LLLLJ;

    public PlaybookEditorSelectEntityDialog(BasePlaybookEditorViewModel basePlaybookEditorViewModel, DataChannel dataChannel, C138420sfy c138420sfy, C138470sg3 c138470sg3, C138370sft c138370sft, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        this.LLLLIIL = basePlaybookEditorViewModel;
        this.LLLLIILL = dataChannel;
        this.LLLLIILLL = c138420sfy;
        this.LLLLIL = c138470sg3;
        this.LLLLILI = c138370sft;
        this.LLLLJ = awS545S0100000_24_I1;
    }

    public final boolean JZ() {
        return this.LLLLIIL.LLJJIJIIJIL.LJII.getValue() == EnumC138270sfj.DESIGN;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final void LLJILLL(int i) {
        this.LLLLJ.invoke(Integer.valueOf(i));
    }

    public final boolean MZ() {
        Object value = this.LLLLIIL.LLJJIJIIJIL.LJII.getValue();
        return value == EnumC138270sfj.DESIGN || value == EnumC138270sfj.MATCH;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0307 A[SYNTHETIC] */
    @Override // X.InterfaceC138540sgA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RH(X.C138250sfh r18) {
        /*
            Method dump skipped, instructions count: 1000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.select.PlaybookEditorSelectEntityDialog.RH(X.0sfh):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569168;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final 034k r3 = view.findViewById(2131398197);
        r3.setHorizontalMargin(18);
        final ViewPager2 viewPager2FindViewById = view.findViewById(2131402092);
        final C138280sfk c138280sfk = new C138280sfk(this, this.LLLLIIL, this, this.LLLLIILL);
        viewPager2FindViewById.setAdapter(c138280sfk);
        final 03KK r1 = new 03KK();
        r3.setOnSelectedChangeListener(new 0lPC() { // from class: X.0sfb
            public final void LIZ(int i, boolean z, 117W r12) {
                String str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSelectedChange pos:");
                sbLIZ.append(i);
                sbLIZ.append(", selected:");
                sbLIZ.append(z);
                sbLIZ.append(", from:");
                sbLIZ.append(r12);
                06Q7.LIZIZ("PlaybookSelectEntityDialog", 02y4.LIZIZ(sbLIZ));
                r1.element = i;
                if (viewPager2FindViewById.getCurrentItem() != i) {
                    viewPager2FindViewById.LJIIIIZZ(i, true);
                }
                if (!z || (str = (String) 03SI.LJJLIIIJ(i, c138280sfk.LLJLIL)) == null) {
                    return;
                }
                PlaybookEditorSelectEntityDialog playbookEditorSelectEntityDialog = this;
                C0sXD.LJIJI(playbookEditorSelectEntityDialog.JZ() ? "choose_design" : "choose_feature", str, (Long) playbookEditorSelectEntityDialog.LLLLIILLL.invoke(), (String) playbookEditorSelectEntityDialog.LLLLIL.invoke(), ((Boolean) playbookEditorSelectEntityDialog.LLLLILI.invoke()).booleanValue(), null, null);
            }
        });
        viewPager2FindViewById.LJFF(new 00Ke() { // from class: X.0sfo
            public final void onPageSelected(int i) {
                if (r1.element != i) {
                    r3.LIZ(i, true, 117V.LIZ);
                }
            }
        });
        this.LLLLIIL.LLJJIJIIJIL.LJ.observe(this, new Observer() { // from class: X.0sfa
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            public final void onChanged(Object obj) {
                Set<String> setKeySet;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (this.LL.MZ()) {
                    arrayList2.add(this.LL.JZ() ? "design" : "match");
                    arrayList.add(new 11O0(this.LL.JZ() ? "design" : "match", (0dn0) null, 14));
                } else if (linkedHashMap != null && (setKeySet = linkedHashMap.keySet()) != null) {
                    for (String strLIZJ : setKeySet) {
                        arrayList2.add(strLIZJ);
                        switch (strLIZJ.hashCode()) {
                            case -1074028481:
                                if (strLIZJ.equals("MultiGuest")) {
                                    strLIZJ = 0TZv.LIZJ(2131859538, "ttlive_multiGuestPlaybook_hostScreen_addFeatureHalfSheet_multiGuestPill");
                                    break;
                                } else {
                                    break;
                                }
                            case -260633137:
                                if (strLIZJ.equals("ServicePlus")) {
                                    strLIZJ = 050n.LJIJI(2131859541);
                                    break;
                                } else {
                                    break;
                                }
                            case 61495950:
                                if (strLIZJ.equals("Enhance")) {
                                    strLIZJ = 050n.LJIJI(2131859536);
                                    break;
                                } else {
                                    break;
                                }
                            case 635042390:
                                if (strLIZJ.equals("Interact")) {
                                    strLIZJ = 050n.LJIJI(2131859537);
                                    break;
                                } else {
                                    break;
                                }
                            case 2023872564:
                                if (strLIZJ.equals("Cohost")) {
                                    strLIZJ = 050n.LJIJI(2131859535);
                                    break;
                                } else {
                                    break;
                                }
                        }
                        arrayList.add(new 11O0(strLIZJ, (0dn0) null, 14));
                    }
                }
                if (Intrinsics.LJI(c138280sfk.LLJLIL, arrayList2)) {
                    return;
                }
                r3.setChips(arrayList);
                C138280sfk c138280sfk2 = c138280sfk;
                c138280sfk2.LLJLIL = arrayList2;
                c138280sfk2.notifyDataSetChanged();
                r3.LIZ(0, true, 117V.LIZ);
            }
        });
        if (MZ()) {
            00fM.LLLLLJIL(r3, 8);
        } else {
            00fM.LLLLLJIL(r3, 0);
        }
        C0sXD.LJIL((Long) this.LLLLIILLL.invoke(), JZ() ? "choose_design" : "choose_feature", (String) this.LLLLIL.invoke(), null, ((Boolean) this.LLLLILI.invoke()).booleanValue());
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(JZ() ? "Add design" : 050n.LJIJJ(2131859546, new Object[]{""}));
        r3.LJI = false;
        return r3;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.cornerRadius = (int) 050n.LIZIZ(8.0f);
        sheetOptionsTZ.canceledOnTouchOutside = true;
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
