package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90320jdI extends FrameLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C90320jdI(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 733));
        C90520jdc.LIZJ(context, 2131560543, this, true);
    }

    public final void LIZ(int i, Integer num) {
        if (num == null) {
            00fM.LLLLLLL(getSubInfoTitleIcon(), 8);
            return;
        }
        00fM.LLLLLLL(getSubInfoTitleIcon(), 0);
        getSubInfoTitleIcon().setIconRes(num.intValue());
        getSubInfoTitleIcon().setTintColor(i);
    }

    public final TuxTextView getDefaultOrderSummarySubInfoDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369955);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getDefaultOrderSummarySubInfoTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369957);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getSubInfoTitleIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final void setDefaultOrderSummarySubInfoDescFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setDefaultOrderSummarySubInfoTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setDesc(String str) {
        getDefaultOrderSummarySubInfoDescFromXml().setText(str);
    }

    public final void setDescColorRes(int i) {
        getDefaultOrderSummarySubInfoDescFromXml().setTextColorRes(i);
    }

    public final void setDescFont(int i) {
        getDefaultOrderSummarySubInfoDescFromXml().setTuxFont(i);
    }

    public final void setRichTextTitle(ECRichText eCRichText) {
        TuxTextView defaultOrderSummarySubInfoTitleFromXml = getDefaultOrderSummarySubInfoTitleFromXml();
        C0kCQ c0kCQ = new C0kCQ(defaultOrderSummarySubInfoTitleFromXml, "osp_bottom_price_sub_text");
        C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, null, null, 126);
        defaultOrderSummarySubInfoTitleFromXml.setText(c0kCQ.LIZJ);
    }

    public final void setTitle(String str) {
        getDefaultOrderSummarySubInfoTitleFromXml().setText(str);
    }

    public final void setTitleColorRes(int i) {
        getDefaultOrderSummarySubInfoTitleFromXml().setTextColorRes(i);
    }

    public final void setTitleFont(int i) {
        getDefaultOrderSummarySubInfoTitleFromXml().setTuxFont(i);
    }
}
