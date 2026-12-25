package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.00fM;
import X.017i;
import X.01X7;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.050n;
import X.0hGf;
import X.0hGg;
import X.17je;
import X.C131150sMh;
import X.C136990sdf;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS83S0200000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.SuggestedScriptEditDialog;
import com.bytedance.android.livesdk.model.SuggestedScriptConfig;
import com.bytedance.android.livesdk.model.SuggestedScriptItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SuggestedScriptEditDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9GzArLiogPCAoGiwhITU4DCs6PAElKCM8Lw==";
    public final SuggestedScriptConfig LLLLIIL;
    public final Function1<SuggestedScriptConfig, Unit> LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;

    public SuggestedScriptEditDialog(SuggestedScriptConfig suggestedScriptConfig, C136990sdf c136990sdf) {
        this.LLLLIIL = suggestedScriptConfig;
        this.LLLLIILL = c136990sdf;
        02yg r2 = 02yg.NONE;
        this.LLLLIILLL = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 999));
        this.LLLLIL = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 1000));
    }

    public final void JZ(SuggestedScriptItem suggestedScriptItem) {
        View viewXe = 00fM.xe(2131569399, 00fM.gf(getContext()), MZ(), false);
        ((TextView) viewXe.findViewById(2131372585)).setText(suggestedScriptItem.title);
        ((TextView) viewXe.findViewById(2131372551)).setText(suggestedScriptItem.content);
        00fM.S7((ImageButton) viewXe.findViewById(2131365967), new ACListenerS83S0200000_24_I1(viewXe, this, 5));
        00fM.S7((ImageButton) viewXe.findViewById(2131365881), new ACListenerS83S0200000_24_I1(viewXe, this, 6));
        00fM.S7((ImageButton) viewXe.findViewById(2131365880), new ACListenerS83S0200000_24_I1(viewXe, this, 7));
        MZ().addView(viewXe);
    }

    public final LinearLayout MZ() {
        return (LinearLayout) this.LLLLIILLL.getValue();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569398;
    }

    public final 0hGg mZ() {
        0hGg r6 = new 0hGg();
        r6.LIZJ = 0;
        final int i = 2;
        final int i2 = 1;
        r6.LIZ(0304.LJ(new 0hGf[]{new 0hGf(050n.LJIJI(2131860614), 2131887817, new 017i() { // from class: X.0shn
            public final void accept(Object obj) {
                String str;
                String string;
                String string2;
                String string3;
                C138120sfU.LIZIZ(this.LL.getView());
                int i3 = i;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                SuggestedScriptEditDialog suggestedScriptEditDialog = this.LL;
                suggestedScriptEditDialog.getClass();
                ArrayList arrayList = new ArrayList();
                int childCount = suggestedScriptEditDialog.MZ().getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = suggestedScriptEditDialog.MZ().getChildAt(i4);
                    Editable editableLLILZIL = 03Ir.LLILZIL((EditText) childAt.findViewById(2131372585), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lQ4e4Y+e17WjxZDeS7BDZC89uQcVlr6EmzbmvULBbyL9nnp+GpaiCmtfm0o6go70jVy/WG91+eHZxiDoVxwWRkwcNtkv/pebjOV7OpRLznNBpH6YhauFkabj0U8nkcpuHmRT6", (String[]) null));
                    String string4 = (editableLLILZIL == null || (string3 = editableLLILZIL.toString()) == null) ? null : c0.LJLJJI(string3).toString();
                    String str2 = "";
                    if (string4 == null) {
                        string4 = "";
                    }
                    Editable editableLLILZIL2 = 03Ir.LLILZIL((EditText) childAt.findViewById(2131372551), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lQ4e4Y+e17WjxZDeS7BDZC89uQcVlr6EmzbmvULBbyL9nnp+GpaiCmtfm0o6go70jVy/WG91+eHZxiDoVxwWRkwcNtkv/pebjOV7OpRLznNBpH6YhauFkabj0U8nkcpuHmRT6", (String[]) null));
                    if (editableLLILZIL2 != null && (string = editableLLILZIL2.toString()) != null && (string2 = c0.LJLJJI(string).toString()) != null) {
                        str2 = string2;
                    }
                    if (string4.length() > 0 || str2.length() > 0) {
                        arrayList.add(new SuggestedScriptItem(string4, str2));
                    }
                }
                SuggestedScriptConfig suggestedScriptConfig = new SuggestedScriptConfig(((RadioGroup) suggestedScriptEditDialog.LLLLIL.getValue()).getCheckedRadioButtonId() == 2131388991 ? 1 : 2, arrayList);
                this.LL.getClass();
                if (suggestedScriptConfig.lines.isEmpty()) {
                    str = "Add at least one script row";
                } else {
                    if (suggestedScriptConfig.lines.size() <= 10) {
                        List<SuggestedScriptItem> list = suggestedScriptConfig.lines;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (c0.LJJJJJ(((SuggestedScriptItem) it.next()).title)) {
                                    str = "Each script row needs a title";
                                }
                            }
                        }
                        this.LL.LLLLIILL.invoke(suggestedScriptConfig);
                        this.LL.close(1);
                        return;
                    }
                    str = "Maximum 10 script rows";
                }
                10Sx.LJIILIIL(str);
            }
        }), new 0hGf(050n.LJIJI(2131859469), 2131887817, new 017i() { // from class: X.0shn
            public final void accept(Object obj) {
                String str;
                String string;
                String string2;
                String string3;
                C138120sfU.LIZIZ(this.LL.getView());
                int i3 = i2;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                SuggestedScriptEditDialog suggestedScriptEditDialog = this.LL;
                suggestedScriptEditDialog.getClass();
                ArrayList arrayList = new ArrayList();
                int childCount = suggestedScriptEditDialog.MZ().getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = suggestedScriptEditDialog.MZ().getChildAt(i4);
                    Editable editableLLILZIL = 03Ir.LLILZIL((EditText) childAt.findViewById(2131372585), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lQ4e4Y+e17WjxZDeS7BDZC89uQcVlr6EmzbmvULBbyL9nnp+GpaiCmtfm0o6go70jVy/WG91+eHZxiDoVxwWRkwcNtkv/pebjOV7OpRLznNBpH6YhauFkabj0U8nkcpuHmRT6", (String[]) null));
                    String string4 = (editableLLILZIL == null || (string3 = editableLLILZIL.toString()) == null) ? null : c0.LJLJJI(string3).toString();
                    String str2 = "";
                    if (string4 == null) {
                        string4 = "";
                    }
                    Editable editableLLILZIL2 = 03Ir.LLILZIL((EditText) childAt.findViewById(2131372551), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lQ4e4Y+e17WjxZDeS7BDZC89uQcVlr6EmzbmvULBbyL9nnp+GpaiCmtfm0o6go70jVy/WG91+eHZxiDoVxwWRkwcNtkv/pebjOV7OpRLznNBpH6YhauFkabj0U8nkcpuHmRT6", (String[]) null));
                    if (editableLLILZIL2 != null && (string = editableLLILZIL2.toString()) != null && (string2 = c0.LJLJJI(string).toString()) != null) {
                        str2 = string2;
                    }
                    if (string4.length() > 0 || str2.length() > 0) {
                        arrayList.add(new SuggestedScriptItem(string4, str2));
                    }
                }
                SuggestedScriptConfig suggestedScriptConfig = new SuggestedScriptConfig(((RadioGroup) suggestedScriptEditDialog.LLLLIL.getValue()).getCheckedRadioButtonId() == 2131388991 ? 1 : 2, arrayList);
                this.LL.getClass();
                if (suggestedScriptConfig.lines.isEmpty()) {
                    str = "Add at least one script row";
                } else {
                    if (suggestedScriptConfig.lines.size() <= 10) {
                        List<SuggestedScriptItem> list = suggestedScriptConfig.lines;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (c0.LJJJJJ(((SuggestedScriptItem) it.next()).title)) {
                                    str = "Each script row needs a title";
                                }
                            }
                        }
                        this.LL.LLLLIILL.invoke(suggestedScriptConfig);
                        this.LL.close(1);
                        return;
                    }
                    str = "Maximum 10 script rows";
                }
                10Sx.LJIILIIL(str);
            }
        })}));
        return r6;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.l8(view.findViewById(2131365682), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 67));
        if (this.LLLLIIL.textType == 2) {
            ((RadioGroup) this.LLLLIL.getValue()).check(2131388992);
        } else {
            ((RadioGroup) this.LLLLIL.getValue()).check(2131388991);
        }
        if (this.LLLLIIL.lines.isEmpty()) {
            JZ(new SuggestedScriptItem("", ""));
            return;
        }
        Iterator<T> it = this.LLLLIIL.lines.iterator();
        while (it.hasNext()) {
            JZ((SuggestedScriptItem) it.next());
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ("What to say");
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
