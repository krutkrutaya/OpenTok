package X;

import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS84S1000000_30_I1;
import ux6.AbS179S0400000_30_I1;

/* renamed from: X.0NLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C32790NLb extends RecyclerView.ViewHolder {
    public C32790NLb(View view) {
        super(view);
    }

    public static void l6(TextView textView, String str, String str2, String str3, int i, int i2) {
        int i3;
        ColorDrawable colorDrawable = new ColorDrawable(0);
        colorDrawable.setBounds(0, 0, (int) textView.getTextSize(), (int) textView.getTextSize());
        0cd7 r4 = new 0cd7(textView, colorDrawable, new AwS84S1000000_30_I1(str, 3));
        03KK r5 = new 03KK();
        r5.element = -1;
        03KK r7 = new 03KK();
        r7.element = -1;
        SpannableStringBuilder spannableStringBuilderLIZIZ = 13Rz.LIZIZ("", Integer.valueOf(i), new C1948316kB(r4, r5, str2, r7, str3));
        int i4 = r5.element;
        if (i4 >= 0 && (i3 = r7.element) > i4) {
            13Rz.LJ(spannableStringBuilderLIZIZ, i4, i3, i2, false, 33);
        }
        textView.setText(spannableStringBuilderLIZIZ);
    }

    public static void m6(031P r10, List list, User user) {
        Unit unit;
        int i;
        if (list == null || list.isEmpty()) {
            00fM.Q0(r10, 8);
            return;
        }
        00fM.Q0(r10, 0);
        if (user == null) {
            return;
        }
        Boolean bool = Boolean.FALSE;
        054q r1 = 031P.LIZ();
        if (r1 != null) {
            r1.LJJIJIIJIL(r10.LL, bool);
        }
        054q r12 = 031P.LIZ();
        if (r12 != null) {
            r12.LJIILJJIL(r10.LL);
        }
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(r10, 791);
        View view = r10.LL;
        054q r3 = 031P.LIZ();
        if (view == null || r3 == null) {
            00fM.Q0(r10, 8);
            return;
        }
        ViewGroup.LayoutParams layoutParams = r10.getLayoutParams();
        if (layoutParams != null && (i = layoutParams.height) > 0 && i != r10.LLJJIJI) {
            r10.LLJJIJI = i;
            try {
                r3.LJJII(i, view);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        try {
            r3.LJIJJLI(view, list, user, awS520S0100000_30_I1, (Function1) null, false);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            00fM.Q0(r10, 8);
        }
    }

    public static void n6(SpaceCommentItem spaceCommentItem, TextView textView) {
        SpannableStringBuilder spannableStringBuilderLIZIZ = 13Rz.LIZIZ(spaceCommentItem.text, 51, AFwS214S0000000_30_I1.get$arr$(84));
        for (AtWithIndex atWithIndex : spaceCommentItem.atList) {
            int i = (int) atWithIndex.startIndex;
            int i2 = (int) atWithIndex.endIndex;
            if (i >= 0 && i2 <= spaceCommentItem.text.length() && i2 > i) {
                13Rz.LJ(spannableStringBuilderLIZIZ, i, i2, 52, false, 33);
            }
        }
        textView.setText(spannableStringBuilderLIZIZ);
    }

    public void g6(AbstractC1976216og abstractC1976216og, 03nj r2) {
    }

    public final void h6(View view, User user, SpacePost spacePost, InterfaceC1986416qK interfaceC1986416qK) {
        if (user == null || view == null) {
            return;
        }
        00fM.L7(new AbS179S0400000_30_I1(this, user, interfaceC1986416qK, spacePost, 6), view);
    }

    public final void i6(View view, User user, SpacePost spacePost, InterfaceC1986416qK interfaceC1986416qK) {
        if (user == null || view == null) {
            return;
        }
        00fM.L7(new AbS179S0400000_30_I1(this, user, interfaceC1986416qK, spacePost, 7), view);
    }

    public final void j6(User user) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("sslocal://user/profile").buildUpon().appendQueryParameter("uid", String.valueOf(user.getId()));
        String secUid = user.getSecUid();
        secUid.toString();
        C82760YvU.LIZ().LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), builderAppendQueryParameter.appendQueryParameter("sec_user_id", secUid).appendQueryParameter("enter_from", "sub_only_space").build().toString(), 02y9.LJII());
    }
}
