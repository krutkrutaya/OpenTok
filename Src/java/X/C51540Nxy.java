package X;

import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Nxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51540Nxy extends 02zD implements Function2<UIAssem, 084X<? extends C81230Yt1>, Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51540Nxy(CommentPowerListAssem commentPowerListAssem) {
        super(2);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C81230Yt1 c81230Yt1;
        Intent intent;
        String stringExtra;
        CommentListModel listModel;
        CommentListModel listModel2;
        03e4 r9 = (03e4) obj;
        084X r10 = (084X) obj2;
        Boolean boolValueOf = null;
        if (r10 != null && (c81230Yt1 = (C81230Yt1) r10.LIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insertIdResult ");
            sbLIZ.append(c81230Yt1);
            sbLIZ.append(' ');
            sbLIZ.append(c81230Yt1.LIZJ);
            0JlH.LIZJ("CommentPowerListAssem", 02y4.LIZIZ(sbLIZ));
            Integer numValueOf = Integer.valueOf(c81230Yt1.LIZIZ);
            if (numValueOf.intValue() > 0) {
                int iIntValue = numValueOf.intValue();
                05XK r1 = new 05XK(09bW.LJIJI(r9));
                r1.LJIIJJI(iIntValue);
                r1.LJIILIIL();
            } else {
                02LM r6 = 09bW.LJIJI(r9);
                String curUserId = 03j7.LJFF().getCurUserId();
                if (!TextUtils.isEmpty(curUserId)) {
                    Keva repo = Keva.getRepo("comment_mutual_push");
                    if (!repo.getBoolean(curUserId, false) && (intent = r6.getIntent()) != null) {
                        try {
                            stringExtra = intent.getStringExtra("gd_label");
                        } catch (Exception unused) {
                            stringExtra = null;
                        }
                        if (TextUtils.equals(stringExtra, "click_push_muf_like_comment")) {
                            05XK r12 = new 05XK(r6);
                            r12.LJIIJJI(2131837205);
                            r12.LJIILIIL();
                            repo.storeBoolean(curUserId, true);
                        }
                    }
                }
            }
            CommentContextSource commentContextSourceLt = this.LL.Lt();
            if (commentContextSourceLt == null || (listModel2 = commentContextSourceLt.getListModel()) == null || !listModel2.getSmoothScrollToHighlightComment()) {
                HandlerHook.viewPost(this.LL.Yt(), new 0lJM(this.LL, c81230Yt1));
            }
            if (c81230Yt1.LIZ != null) {
                CommentContextSource commentContextSourceLt2 = this.LL.Lt();
                if (commentContextSourceLt2 != null && (listModel = commentContextSourceLt2.getListModel()) != null) {
                    boolValueOf = Boolean.valueOf(listModel.getShowReplyWithInsert());
                }
                if (0Jrb.LIZJ(boolValueOf)) {
                    IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(04tK.LJI(r9), 04nN.LJIIL(r9));
                    if (iKeyboardVMAbilityLJIIIIZZ != null) {
                        iKeyboardVMAbilityLJIIIIZZ.Kz(c81230Yt1.LIZ, Boolean.FALSE);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
