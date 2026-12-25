package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor;

import X.017i;
import X.02zF;
import X.02zH;
import X.0305;
import X.050n;
import X.09uT;
import X.0H7a;
import X.0TEy;
import X.0hGf;
import X.0hGg;
import X.17je;
import X.C0sXD;
import X.C137650sej;
import X.C138000sfI;
import X.C138120sfU;
import X.C138360sfs;
import X.C138410sfx;
import X.C138460sg2;
import X.C139660shy;
import X.C139670shz;
import X.C139680si0;
import X.C139690si1;
import X.C139700si2;
import X.EnumC137990sfH;
import X.InterfaceC139780siA;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookConditionSelectDialog;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookConditionSelectDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8OmscJS4qKiojIgw8JiElPSY8JhYpJSowPAElKCM8Lw==";
    public final String LLLLIIL;
    public final Function1<Condition, Unit> LLLLIILL;
    public final Function0<Long> LLLLIILLL;
    public final Function0<String> LLLLIL;
    public final Function0<Boolean> LLLLILI;
    public final List<C139700si2> LLLLJ;
    public 0hGf LLLLJI;
    public final C139660shy LLLLL;
    public final 02zH LLLLLIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0shy] */
    public PlaybookConditionSelectDialog(DataChannel dataChannel, String str, List list, AwS206S0300000_24_I1 awS206S0300000_24_I1, C138410sfx c138410sfx, C138460sg2 c138460sg2, C138360sfs c138360sfs) {
        this.LLLLIIL = str;
        this.LLLLIILL = awS206S0300000_24_I1;
        this.LLLLIILLL = c138410sfx;
        this.LLLLIL = c138460sg2;
        this.LLLLILI = c138360sfs;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C139700si2 c139700si2 = (C139700si2) it.next();
            C137650sej c137650sej = C137650sej.LIZ;
            String str2 = c139700si2.LIZ.name;
            c137650sej.getClass();
            arrayList.add(new C139700si2(c139700si2.LIZ, c139700si2.LIZIZ, c139700si2.LIZJ, C137650sej.LIZ(str2), c139700si2.LJ));
        }
        this.LLLLJ = arrayList;
        this.LLLLL = new InterfaceC139780siA() { // from class: X.0shy
            @Override // X.InterfaceC139780siA
            public final void LIZ(C139700si2 c139700si22) {
                int i = -1;
                int i2 = 0;
                int i3 = -1;
                int i4 = 0;
                for (C139700si2 c139700si23 : this.LIZ.LLLLJ) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C139700si2 c139700si24 = c139700si23;
                    if (c139700si24.LIZIZ) {
                        c139700si24.LIZIZ = false;
                        i3 = i4;
                    }
                    i4 = i5;
                }
                c139700si22.LIZIZ = true;
                for (C139700si2 c139700si25 : this.LIZ.LLLLJ) {
                    int i6 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (c139700si25.LIZIZ) {
                        i = i2;
                    }
                    i2 = i6;
                }
                if (i3 >= 0 && i3 < ((0Rv8) this.LIZ.JZ()).LL.size()) {
                    this.LIZ.JZ().notifyItemChanged(i3);
                }
                if (i >= 0 && i < ((0Rv8) this.LIZ.JZ()).LL.size()) {
                    this.LIZ.JZ().notifyItemChanged(i);
                }
                this.LIZ.NZ();
            }
        };
        this.LLLLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 867));
    }

    public final 0TEy JZ() {
        return (0TEy) this.LLLLLIL.getValue();
    }

    public final String MZ() {
        List<C139700si2> list = this.LLLLJ;
        ArrayList arrayList = new ArrayList();
        for (C139700si2 c139700si2 : list) {
            if (c139700si2.LIZJ == EnumC137990sfH.TIME) {
                arrayList.add(c139700si2);
            }
        }
        if (0H7a.LJJIJL(arrayList)) {
            return "next_step_duration";
        }
        List<C139700si2> list2 = this.LLLLJ;
        ArrayList arrayList2 = new ArrayList();
        for (C139700si2 c139700si22 : list2) {
            if (c139700si22.LIZJ == EnumC137990sfH.NUM) {
                arrayList2.add(c139700si22);
            }
        }
        return 0H7a.LJJIJL(arrayList2) ? "next_step_edit" : "next_step_choice";
    }

    public final void NZ() {
        0hGf r4 = this.LLLLJI;
        if (r4 != null) {
            List<C139700si2> list = this.LLLLJ;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((C139700si2) next).LIZIZ) {
                    arrayList.add(next);
                }
            }
            C138120sfU.LJIIL(r4, 0H7a.LJJIJL(arrayList));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131564373;
    }

    public final 0hGg mZ() {
        0hGg r5 = new 0hGg();
        r5.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        0hGf r3 = new 0hGf(050n.LJIJI(2131860924), 2131887817, new 017i() { // from class: X.0shx
            public final void accept(Object obj) {
                Object next;
                Condition condition;
                Iterator it = ((ArrayList) this.LL.LLLLJ).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((C139700si2) next).LIZIZ) {
                            break;
                        }
                    }
                }
                C139700si2 c139700si2 = (C139700si2) next;
                if (c139700si2 == null || (condition = c139700si2.LIZ) == null) {
                    return;
                }
                PlaybookConditionSelectDialog playbookConditionSelectDialog = this.LL;
                String strMZ = playbookConditionSelectDialog.MZ();
                String str = condition.name;
                if (str == null) {
                    str = "";
                }
                C0sXD.LJIJI(strMZ, str, (Long) playbookConditionSelectDialog.LLLLIILLL.invoke(), (String) playbookConditionSelectDialog.LLLLIL.invoke(), ((Boolean) playbookConditionSelectDialog.LLLLILI.invoke()).booleanValue(), C137600see.LJII(condition), playbookConditionSelectDialog.LLLLIIL);
                playbookConditionSelectDialog.LLLLIILL.invoke(condition);
                playbookConditionSelectDialog.close(1);
            }
        });
        this.LLLLJI = r3;
        arrayList.add(r3);
        r5.LIZ(arrayList);
        return r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131385742);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 1, false);
        recyclerViewFindViewById.setAdapter(JZ());
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        0TEy r5 = JZ();
        List<C139700si2> list = this.LLLLJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C139700si2 c139700si2 = (C139700si2) it.next();
            int i = C138000sfI.LIZ[c139700si2.LIZJ.ordinal()];
            if (i == 1) {
                arrayList.add(new C139680si0(c139700si2));
            } else if (i == 2) {
                arrayList.add(new C139670shz(c139700si2));
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                arrayList.add(new C139690si1(c139700si2));
            }
        }
        r5.LLJLLIL(arrayList);
        NZ();
        String strMZ = MZ();
        C0sXD.LJIL((Long) this.LLLLIILLL.invoke(), strMZ, (String) this.LLLLIL.invoke(), this.LLLLIIL, ((Boolean) this.LLLLILI.invoke()).booleanValue());
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131860925));
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
