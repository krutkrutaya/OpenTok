package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15740MhK extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ AccountOrgIdentifierProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15740MhK(AccountOrgIdentifierProtocol accountOrgIdentifierProtocol) {
        super(2);
        this.LL = accountOrgIdentifierProtocol;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numLIZJ;
        View view = (View) obj2;
        AccountOrgIdentifierProtocol accountOrgIdentifierProtocol = this.LL;
        LinearLayout linearLayout = (LinearLayout) view;
        accountOrgIdentifierProtocol.getClass();
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        if (!0CkV.LJIILJJIL()) {
            linearLayout.setGravity(17);
        }
        0KJ8.LIZ(03nh.LIZIZ.LJ().LJ(), linearLayout, (Integer) null, (Integer) null, (Boolean) null, 14);
        06nI.LJFF(accountOrgIdentifierProtocol.LJLIIIL(), linearLayout);
        AccountOrgIdentifierProtocol accountOrgIdentifierProtocol2 = this.LL;
        ViewGroup viewGroup = (ViewGroup) view;
        accountOrgIdentifierProtocol2.getClass();
        if (0CkV.LIZLLL()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" · ");
            try {
                spannableStringBuilder.setSpan(new 0V1M(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)))), 0, 1, 33);
            } catch (Throwable unused) {
            }
            Context context = accountOrgIdentifierProtocol2.getContext();
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan((context == null || (numLIZJ = 04Ct.LIZJ(2131100666, context)) == null) ? -7829368 : numLIZJ.intValue()), 1, 2, 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new 0V1M(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)))), 2, 3, 33);
            } catch (Throwable unused3) {
            }
            if (!(spannableStringBuilder.length() == 0)) {
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setText(spannableStringBuilder);
                tuxTextView.setGravity(17);
                tuxTextView.setTag(2131388009, Boolean.TRUE);
                viewGroup.addView(tuxTextView);
            }
        }
        return view;
    }
}
