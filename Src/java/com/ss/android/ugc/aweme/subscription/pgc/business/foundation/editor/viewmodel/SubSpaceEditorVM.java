package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel;

import X.03FD;
import X.03cw;
import X.03gi;
import X.03gj;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.0AqW;
import X.0OTE;
import X.0OTP;
import X.1cBB;
import X.C1952816ku;
import X.C1953616l2;
import X.C1953816l4;
import X.C1953916l5;
import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.model.PGCSubSpaceEditorAbility;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS34S0202000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceEditorVM extends AssemViewModel<C1952816ku> {
    public 0OTP LL;
    public 03cw LLJJIJI;
    public C1953916l5 LLJJIJIIJIL;
    public C1953616l2 LLJJIJIL;
    public int LLJJJ = -1;
    public final 1cBB LLJJJIL = new 1cBB();
    public final 03gj LLJJJJ;
    public final 07lr LLJJJJJIL;
    public final C1953816l4 LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.16l4] */
    public SubSpaceEditorVM() {
        03FD r1 = 03FD.INSTANCE;
        07jk.LIZIZ(03gi.LIZ(r1));
        03gj r0 = 03gi.LIZ(r1);
        this.LLJJJJ = r0;
        this.LLJJJJJIL = 07jk.LIZIZ(r0);
        07jk.LIZIZ(03gi.LIZ(Boolean.FALSE));
        this.LLJJJJLIIL = new TextWatcher() { // from class: X.16l4
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                03cw r2 = this.LL.LLJJIJI;
                if (r2 == null) {
                    r2 = null;
                }
                PGCSubSpaceEditorAbility pGCSubSpaceEditorAbility = (PGCSubSpaceEditorAbility) 04nN.LIZ(r2, PGCSubSpaceEditorAbility.class, (String) null);
                if (pGCSubSpaceEditorAbility != null) {
                    pGCSubSpaceEditorAbility.ia();
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                SubSpaceEditorVM subSpaceEditorVM = this.LL;
                subSpaceEditorVM.getClass();
                subSpaceEditorVM.withState(new AwS34S0202000_30_I1(subSpaceEditorVM, i3, charSequence, i, 1));
                if (charSequence == null || charSequence.length() <= 140) {
                    return;
                }
                03cw r2 = this.LL.LLJJIJI;
                if (r2 == null) {
                    r2 = null;
                }
                PGCSubSpaceEditorAbility pGCSubSpaceEditorAbility = (PGCSubSpaceEditorAbility) 04nN.LIZ(r2, PGCSubSpaceEditorAbility.class, (String) null);
                if (pGCSubSpaceEditorAbility != null) {
                    pGCSubSpaceEditorAbility.R9(charSequence.subSequence(0, 140));
                }
            }
        };
    }

    public final void Ka3() {
        setState(AFwS214S0000000_30_I1.get$arr$(66));
        setState(AFwS214S0000000_30_I1.get$arr$(67));
        setState(AFwS214S0000000_30_I1.get$arr$(68));
    }

    public final C1953916l5 La3() {
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LLJJIJI;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1953916l5.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1953916l5) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final void Ma3(Editable editable) {
        List<AtWithIndex> list;
        List<AtWithIndex> list2;
        List<AtWithIndex> list3;
        if (editable == null) {
            C1953916l5 c1953916l5La3 = La3();
            if (c1953916l5La3 != null) {
                c1953916l5La3.LL = null;
            }
            C1953916l5 c1953916l5La32 = La3();
            if (c1953916l5La32 != null && (list3 = c1953916l5La32.LLJJIJIIJIL) != null) {
                ((ArrayList) list3).clear();
            }
        } else {
            0OTE[] r4 = (0OTE[]) editable.getSpans(0, editable.length(), 0OTE.class);
            C1953916l5 c1953916l5La33 = La3();
            if (c1953916l5La33 != null) {
                c1953916l5La33.LL = editable.toString();
            }
            C1953916l5 c1953916l5La34 = La3();
            if (c1953916l5La34 != null && (list2 = c1953916l5La34.LLJJIJIIJIL) != null) {
                ((ArrayList) list2).clear();
            }
            if (r4 != null) {
                for (0OTE r7 : r4) {
                    AtWithIndex atWithIndex = new AtWithIndex();
                    atWithIndex.userId = r7.LIZ.getId();
                    atWithIndex.startIndex = editable.getSpanStart(r7);
                    atWithIndex.endIndex = editable.getSpanEnd(r7);
                    C1953916l5 c1953916l5La35 = La3();
                    if (c1953916l5La35 != null && (list = c1953916l5La35.LLJJIJIIJIL) != null) {
                        ((ArrayList) list).add(atWithIndex);
                    }
                }
            }
        }
        C1953916l5 c1953916l5La36 = La3();
        List<AtWithIndex> list4 = c1953916l5La36 != null ? c1953916l5La36.LLJJIJIIJIL : null;
        0OTP r0 = this.LL;
        if (r0 != null) {
            r0.En(editable, list4);
        }
    }

    public final 06Kn defaultState() {
        return new C1952816ku(0);
    }
}
