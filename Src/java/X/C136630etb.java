package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2$getEmailConsentAgreementText$1", f = "InputCodeFragmentV2.kt", l = {667}, m = "invokeSuspend")
/* renamed from: X.0etb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136630etb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InputCodeFragmentV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136630etb(InputCodeFragmentV2 inputCodeFragmentV2, 03z4<? super C136630etb> r3) {
        super(2, r3);
        this.LLJJIJI = inputCodeFragmentV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C136630etb(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TuxTextView tuxTextViewFindViewById;
        02xm.LIZ("InputCodeFragmentV2@ae04.getEmailConsentAgreementText$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI.getContext();
            if (context != null) {
                14YC r0 = 14YC.LIZ;
                this.LL = 1;
                obj = r0.LIZ(context, "personal_info_page", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InputCodeFragmentV2@ae04.getEmailConsentAgreementText$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InputCodeFragmentV2@ae04.getEmailConsentAgreementText$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        SpannableString spannableString = (SpannableString) obj;
        if (spannableString != null) {
            02LM activity = this.LLJJIJI.getActivity();
            if (activity != null && (tuxTextViewFindViewById = activity.findViewById(2131365238)) != null) {
                tuxTextViewFindViewById.setText(spannableString);
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                tuxTextViewFindViewById.setMovementMethod(LinkMovementMethod.getInstance());
                tuxTextViewFindViewById.setHighlightColor(0);
                0CBc r1 = new 0CBc();
                r1.LIZLLL("enter_from", "personal_info_page");
                047M.LJIIZILJ("show_email_permission_learn_more_prompt", r1.LIZ);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("InputCodeFragmentV2@ae04.getEmailConsentAgreementText$1");
            return unit2;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("InputCodeFragmentV2@ae04.getEmailConsentAgreementText$1");
        return unit3;
    }
}
