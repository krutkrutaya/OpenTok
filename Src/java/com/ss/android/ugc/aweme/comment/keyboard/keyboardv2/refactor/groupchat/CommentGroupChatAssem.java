package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.groupchat;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03A5;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0Jrs;
import X.0Qn8;
import X.0RvL;
import X.0cgX;
import X.0tyS;
import X.C05wP;
import X.C1NG4;
import X.C1NG6;
import X.C1NG7;
import X.C1NGA;
import X.C1NGE;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardEditAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardProtocol;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.groupchat.CommentGroupChatAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.widgets.CommentGroupChatSpan;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentGroupChatAssem extends UIContentAssem implements IKeyboardProtocol, ICommentGroupChatAssemAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 03A5 LLJJIJI;
    public final 0Jrs LLJJIJIIJIL = new 0Jrs();

    static {
        02zt r4 = new 02zt(CommentGroupChatAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final void FE1() {
    }

    public final void JC1() {
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.groupchat.ICommentGroupChatAssemAbility
    public final void PO(String str, long j, C1NGA c1nga) {
        int iMin;
        boolean z;
        C1NG6 c1ng6;
        03A5 r7 = this.LLJJIJI;
        if (r7 != null) {
            int selectionStart = r7.getSelectionStart();
            Editable editableLLLZZ = 03Ir.LLLZZ(r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaNbrAbTQoxKWZkWGIlFrPhITkr1TmevM/Rza8gN38yAxqJ4+9EojPW5RMYqUEp7JvUuCWS2Vi8UPTTDvgGB6rKMm8uU6Ly0bcJjc8o/8+9nUkACgV2ncC+S/l3vgMWjpahxgtTUApOpKwceGwL1cHE3O5g01oYhp/dfR+RRxiQOEwo1UnvQXGpExC0cDpENc1GVjuvIV+DBlShgEnZY9JCFx85+NZ/0FoMlOgC5FoE5FGkmVm", (String[]) null));
            if (editableLLLZZ == null) {
                c1ng6 = new C1NG6(C1NG4.UNKNOWN, false);
            } else {
                C1NG4 c1ng4 = C1NG4.ADD;
                if (TextUtils.isEmpty(editableLLLZZ)) {
                    z = true;
                    iMin = 0;
                } else {
                    int length = editableLLLZZ.length();
                    CommentGroupChatSpan[] commentGroupChatSpanArr = (CommentGroupChatSpan[]) 0RvL.LJI(editableLLLZZ, CommentGroupChatSpan.class);
                    if (commentGroupChatSpanArr == null || commentGroupChatSpanArr.length == 0) {
                        iMin = Math.min(length, Math.max(0, selectionStart));
                        z = true;
                    } else {
                        CommentGroupChatSpan commentGroupChatSpan = commentGroupChatSpanArr[0];
                        iMin = editableLLLZZ.getSpanStart(commentGroupChatSpan);
                        r7.LLJLLL = true;
                        editableLLLZZ.delete(editableLLLZZ.getSpanStart(commentGroupChatSpan), editableLLLZZ.getSpanEnd(commentGroupChatSpan));
                        c1ng4 = C1NG4.REPLACE;
                        z = false;
                    }
                }
                SpannableString spannableStringLIZ = 0cgX.LIZ(r7.getContext(), str, r7.LLJJJJJIL, j, c1nga);
                if (iMin > 0 && z) {
                    editableLLLZZ.insert(iMin, " ");
                    iMin++;
                }
                editableLLLZZ.insert(iMin, spannableStringLIZ);
                if (z) {
                    int length2 = iMin + spannableStringLIZ.length();
                    int length3 = editableLLLZZ.length();
                    if (length2 > length3) {
                        length2 = length3;
                    }
                    editableLLLZZ.insert(length2, " ");
                }
                r7.LLJLLL = false;
                c1ng6 = new C1NG6(c1ng4, true);
            }
            if (c1ng6.LIZIZ) {
                String value = 0tyS.GROUP.getValue();
                C1NG4 c1ng42 = c1ng6.LIZ;
                String strValueOf = String.valueOf(j);
                CommentContextSource commentContextSourceLIZ = this.LLJJIJIIJIL.LIZ(this);
                if (commentContextSourceLIZ != null) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1NG7(commentContextSourceLIZ, value, c1ng42, c1nga, strValueOf, null), 3);
                }
            }
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (04tK.LJI(this) != null) {
            04nN.LJIIJJI(this, ICommentGroupChatAssemAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ICommentGroupChatAssemAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this));
        03A5 r1 = iKeyboardEditAbilityLIZIZ != null ? iKeyboardEditAbilityLIZIZ.oF0() : null;
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.setOnGroupChatOperateListener(new C1NGE() { // from class: X.1NG3
                @Override // X.C1NGE
                public final void LIZ(String str, String str2) {
                    String value = 0tyS.GROUP.getValue();
                    CommentGroupChatAssem commentGroupChatAssem = this.LIZ;
                    CommentContextSource commentContextSourceLIZ = commentGroupChatAssem.LLJJIJIIJIL.LIZ(commentGroupChatAssem);
                    if (commentContextSourceLIZ != null) {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1NG9(commentContextSourceLIZ, value, "delete", str2, str, null), 3);
                    }
                }
            });
        }
    }
}
