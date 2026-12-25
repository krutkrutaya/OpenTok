package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.017i;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.03A0;
import X.050n;
import X.0hGf;
import X.0hGg;
import X.17je;
import X.C131150sMh;
import X.C136720sdE;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.RadioGroup;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.MatchToggleEditDialog;
import com.bytedance.android.livesdk.model.MatchToggleConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MatchToggleEditDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZz8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9BSQ4KicHJyIrJSoWLCw4DSYyJCor";
    public final MatchToggleConfig LLLLIIL;
    public final Function1<MatchToggleConfig, Unit> LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;

    public MatchToggleEditDialog(MatchToggleConfig matchToggleConfig, C136720sdE c136720sdE) {
        this.LLLLIIL = matchToggleConfig;
        this.LLLLIILL = c136720sdE;
        02yg r2 = 02yg.NONE;
        this.LLLLIILLL = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 998));
        this.LLLLIL = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 997));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569395;
    }

    public final 0hGg mZ() {
        0hGg r6 = new 0hGg();
        r6.LIZJ = 0;
        final int i = 2;
        final int i2 = 1;
        r6.LIZ(0304.LJ(new 0hGf[]{new 0hGf(050n.LJIJI(2131860614), 2131887817, new 017i() { // from class: X.0shm
            public final void accept(Object obj) {
                C138120sfU.LIZIZ(this.LL.getView());
                int i3 = i;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                    }
                } else {
                    MatchToggleEditDialog matchToggleEditDialog = this.LL;
                    Function1<MatchToggleConfig, Unit> function1 = matchToggleEditDialog.LLLLIILL;
                    boolean zIsChecked = ((CompoundButton) matchToggleEditDialog.LLLLIILLL.getValue()).isChecked();
                    int checkedRadioButtonId = ((RadioGroup) matchToggleEditDialog.LLLLIL.getValue()).getCheckedRadioButtonId();
                    function1.invoke(new MatchToggleConfig(zIsChecked, new MatchToggleConfig.BizExtraInfo(1L, checkedRadioButtonId == 2131388989 ? 1L : checkedRadioButtonId == 2131388981 ? 2L : null)));
                    this.LL.close(1);
                }
            }
        }), new 0hGf(050n.LJIJI(2131859469), 2131887817, new 017i() { // from class: X.0shm
            public final void accept(Object obj) {
                C138120sfU.LIZIZ(this.LL.getView());
                int i3 = i2;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                    }
                } else {
                    MatchToggleEditDialog matchToggleEditDialog = this.LL;
                    Function1<MatchToggleConfig, Unit> function1 = matchToggleEditDialog.LLLLIILL;
                    boolean zIsChecked = ((CompoundButton) matchToggleEditDialog.LLLLIILLL.getValue()).isChecked();
                    int checkedRadioButtonId = ((RadioGroup) matchToggleEditDialog.LLLLIL.getValue()).getCheckedRadioButtonId();
                    function1.invoke(new MatchToggleConfig(zIsChecked, new MatchToggleConfig.BizExtraInfo(1L, checkedRadioButtonId == 2131388989 ? 1L : checkedRadioButtonId == 2131388981 ? 2L : null)));
                    this.LL.close(1);
                }
            }
        })}));
        return r6;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Long l;
        super.onViewCreated(view, bundle);
        ((03A0) this.LLLLIILLL.getValue()).setChecked(this.LLLLIIL.enabled);
        MatchToggleConfig.BizExtraInfo bizExtraInfo = this.LLLLIIL.bizExtraInfo;
        if (bizExtraInfo != null && (l = bizExtraInfo.gameplayOption) != null) {
            if (l.longValue() == 1) {
                ((RadioGroup) this.LLLLIL.getValue()).check(2131388989);
                return;
            } else if (l.longValue() == 2) {
                ((RadioGroup) this.LLLLIL.getValue()).check(2131388981);
                return;
            }
        }
        ((RadioGroup) this.LLLLIL.getValue()).check(2131388982);
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ("In-match reminder");
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = C131150sMh.LIZ(false);
        sheetOptionsLIZ.canceledOnTouchOutside = false;
        return sheetOptionsLIZ;
    }
}
