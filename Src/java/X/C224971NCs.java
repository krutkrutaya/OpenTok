package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardEditAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.experiment.CommentSampleRateSetting;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224971NCs extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ 0JtF LL;
    public final /* synthetic */ KeyboardVMV2 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224971NCs(0JtF r2, KeyboardVMV2 keyboardVMV2, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = keyboardVMV2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) throws Exception {
        Unit unit;
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ;
        03A5 r2;
        CommentKeyboardModel keyboardModel;
        CommentCommonModel commonModel;
        0JtB r10 = (0JtB) obj;
        0JtF r0 = this.LL;
        0JtG r6 = 0JtG.LIZ;
        if (!Intrinsics.LJI(r0, r6)) {
            KeyboardVMV2 keyboardVMV2 = this.LLJJIJI;
            keyboardVMV2.getClass();
            keyboardVMV2.withState(new 0Nl1(keyboardVMV2));
            CommentContextSource commentContextSourceTa3 = this.LLJJIJI.Ta3();
            if (commentContextSourceTa3 == null || (commonModel = commentContextSourceTa3.getCommonModel()) == null || !commonModel.choosePhotoFromInnerPage) {
                KeyboardVMV2 keyboardVMV22 = this.LLJJIJI;
                03cw r1 = keyboardVMV22.LL;
                if (r1 != null) {
                    WeakReference weakReference = keyboardVMV22.LLJJIJI;
                    ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(weakReference != null ? (Fragment) weakReference.get() : null, r1);
                    if (iCommentListAssemAbilityLIZLLL != null) {
                        iCommentListAssemAbilityLIZLLL.dG0(true, true);
                    }
                }
            } else {
                KeyboardVMV2 keyboardVMV23 = this.LLJJIJI;
                03cw r12 = keyboardVMV23.LL;
                if (r12 != null) {
                    WeakReference weakReference2 = keyboardVMV23.LLJJIJI;
                    ICommentListAssemAbility iCommentListAssemAbilityLIZLLL2 = 0NrO.LIZLLL(weakReference2 != null ? (Fragment) weakReference2.get() : null, r12);
                    if (iCommentListAssemAbilityLIZLLL2 != null) {
                        iCommentListAssemAbilityLIZLLL2.dG0(false, true);
                    }
                }
            }
        }
        KeyboardVMV2 keyboardVMV24 = this.LLJJIJI;
        0JtF r22 = this.LL;
        boolean z = this.LLJJIJIIJIL;
        try {
            keyboardVMV24.Gb3(r10, r22, r10.LL);
            keyboardVMV24.Eb3(r10, r22, r10.LL, false);
            keyboardVMV24.setState(new 0Nl7(keyboardVMV24, r10));
            if (PersonalizedEmojiExperiment.LIZIZ() && Intrinsics.LJI(r10.LL, r6)) {
                keyboardVMV24.setState(AFwS226S0000000_37_I1.get$arr$(467));
            }
            if (C1NCR.LIZ(r10.LL) && !C1NCR.LIZ(r22)) {
                keyboardVMV24.hb3();
                keyboardVMV24.withState(new 0Nkv(keyboardVMV24));
                Iterator it = keyboardVMV24.LLJJJJLIIL.iterator();
                while (it.hasNext()) {
                    ((0NrX) it.next()).onDismiss();
                }
            } else if (!C1NCR.LIZ(r10.LL) && C1NCR.LIZ(r22)) {
                keyboardVMV24.ib3();
                keyboardVMV24.withState(new 0Nkv(keyboardVMV24));
                String str = Intrinsics.LJI(r22, 0Qn3.LIZ) ? "input" : Intrinsics.LJI(r22, C225111NDg.LIZ) ? "emoji" : Intrinsics.LJI(r22, C225121NDh.LIZ) ? "gift" : "";
                if (CommentSampleRateSetting.LIZ(0.15f, "input_panel_load_time")) {
                    0Nt7 r62 = 0Nt6.LIZIZ;
                    r62.LJ = str;
                    r62.LJFF = "";
                    r62.LIZIZ = System.currentTimeMillis();
                }
                Iterator it2 = keyboardVMV24.LLJJJJLIIL.iterator();
                while (it2.hasNext()) {
                    ((0NrX) it2.next()).onShow();
                }
            }
            0JtF r02 = r10.LL;
            C225121NDh c225121NDh = C225121NDh.LIZ;
            if ((Intrinsics.LJI(r02, c225121NDh) && Intrinsics.LJI(r22, 0JtG.LIZ)) || (Intrinsics.LJI(r22, c225121NDh) && Intrinsics.LJI(r10.LL, 0JtG.LIZ))) {
                keyboardVMV24.setState(AFwS226S0000000_37_I1.get$arr$(468));
            }
            keyboardVMV24.Mb3(r10, r22);
            keyboardVMV24.Lb3(r10, r22);
            keyboardVMV24.Kb3(r10, r22);
            if (z) {
                keyboardVMV24.setState(new 0Nky(r22));
            } else {
                keyboardVMV24.setState(new 0Nkz(r22));
            }
            if (Intrinsics.LJI(r22, 0JtG.LIZ)) {
                keyboardVMV24.Jb3(r10);
                CommentContextSource commentContextSourceTa32 = keyboardVMV24.Ta3();
                if (commentContextSourceTa32 != null && (keyboardModel = commentContextSourceTa32.getKeyboardModel()) != null) {
                    keyboardModel.setPostMethod((String) null);
                }
            }
            0Now r3 = r10.LLJJJ;
            03cw r03 = keyboardVMV24.LL;
            if (r03 != null && (iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(r03)) != null && (r2 = iKeyboardEditAbilityLIZIZ.oF0()) != null && !TextUtils.isEmpty(03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B3g+N9DL+NozB/45Y4XCnvxlp+l8kr4KU8oQIwN/pTTo2Ssd1rF2mhdppXouMf9r63ZqbAb7HpkKA6PoQsaJ43JCNe0XqP89pP8i+cO+CwH/T1+mNN2Gsydhw8Ynp7vdXiNtRtnOmbKreFusJU1BLcD18vo7iYYKO2w7m6N2Wu+ya0ICAvBkzoWRBY", (String[]) null)))) {
                keyboardVMV24.setState(new 0Nl6(r3));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return Unit.LIZ;
        }
        throw new Exception(th2);
    }
}
