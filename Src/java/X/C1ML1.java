package X;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.TcmNotice;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1ML1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1ML1 extends C1MG5 {
    public final NotificationDetailVM LL;
    public final View LLJJIJI;
    public final 0339 LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 032Z LLJJJ;
    public final 031L LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final ImageView LLJJJJLIIL;
    public final TextView LLJJL;
    public TcmNotice LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Long LLJLLL;
    public BaseNotice LLJZ;

    public C1ML1(View view, NotificationDetailVM notificationDetailVM) {
        super(view);
        this.LL = notificationDetailVM;
        View viewFindViewById = view.findViewById(2131383855);
        this.LLJJIJI = viewFindViewById;
        0339 r5 = view.findViewById(2131383818);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = (TextView) view.findViewById(2131383811);
        this.LLJJJ = view.findViewById(2131383813);
        031L r4 = view.findViewById(2131383809);
        this.LLJJJIL = r4;
        this.LLJJJJ = view.findViewById(2131383801);
        TextView textView = (TextView) view.findViewById(2131393794);
        this.LLJJJJJIL = textView;
        ImageView imageView = (ImageView) view.findViewById(2131393793);
        this.LLJJJJLIIL = imageView;
        this.LLJJL = (TextView) view.findViewById(2131383866);
        C1MLA.LIZ(viewFindViewById);
        C1MLA.LIZ(textView);
        C1MLA.LIZ(imageView);
        C212331Mkw.LIZIZ(r5);
        r4.getLayoutParams().width = C1MLA.LIZIZ(this.mContext);
        00fM.d9(r4, this);
        00fM.T7(imageView, this);
        00fM.W7(textView, this);
        00fM.L7(this, viewFindViewById);
        00fM.J9(r5, this);
        this.mIsRTL = 05Fu.LIZJ(this.mContext);
    }

    public final void i6(BaseNotice baseNotice) {
        if (baseNotice.tcmNotice == null) {
            return;
        }
        this.LLJZ = baseNotice;
        this.LLJLLIL = baseNotice.nid;
        this.LLJJIJIIJIL.setImageURI(C06ZO.LIZIZ(2130969766));
        this.LLJJLIIIJLLLLLLLZ = baseNotice.tcmNotice;
        this.LLJLLL = Long.valueOf(baseNotice.createTime);
        TcmNotice tcmNotice = this.LLJJLIIIJLLLLLLLZ;
        if (tcmNotice != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8296);
            }
            if (!TextUtils.isEmpty(tcmNotice.title)) {
                spannableStringBuilder.append((CharSequence) tcmNotice.title);
                if (!TextUtils.isEmpty(tcmNotice.content)) {
                    spannableStringBuilder.append(": ");
                }
                try {
                    spannableStringBuilder.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
            if (!TextUtils.isEmpty(tcmNotice.content)) {
                spannableStringBuilder.append((CharSequence) tcmNotice.content);
            }
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8297);
            }
            String str = tcmNotice.sourceName;
            if (str != null && str.length() != 0) {
                this.LLJJL.setText(this.mContext.getString(2131840113, tcmNotice.sourceName));
                00fM.LJLZ(0, this.LLJJL);
            }
            UrlModel urlModel = tcmNotice.sourceIcon;
            if (urlModel != null) {
                0IT4.LJII(this.LLJJIJIIJIL, urlModel);
            }
            if (tcmNotice.schemaUrl.length() == 0) {
                addCreateTimeSpan(spannableStringBuilder, baseNotice);
                this.LLJJIJIL.setText(spannableStringBuilder);
                00fM.LLLLLLL(this.LLJJJJ, 8);
                00fM.g(this.LLJJJ, 8);
                00fM.LJLZ(8, this.LLJJJJJIL);
                00fM.LJLLLL(8, this.LLJJJJLIIL);
                00fM.LLLLLILLIL(this.LLJJJIL, 8);
                return;
            }
            try {
                Uri uri = UriProtector.parse(tcmNotice.schemaUrl);
                this.LLJL = 1Gpv.LIZ(uri, "effects");
                this.LLJLIL = 1Gpv.LIZ(uri, "blur");
                this.LLJLILLLLZIIL = 1Gpv.LIZ(uri, "duet");
                String strLIZIZ = 1Gpv.LIZIZ(uri, "aweme_id");
                this.LLJLL = strLIZIZ;
                if (!this.LLJLILLLLZIIL || TextUtils.isEmpty(strLIZIZ)) {
                    C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(132.0f, this.mContext)), null, null);
                    00fM.LLLLLLL(this.LLJJJJ, 0);
                    00fM.g(this.LLJJJ, 8);
                    00fM.LJLZ(8, this.LLJJJJJIL);
                    00fM.LJLLLL(8, this.LLJJJJLIIL);
                    00fM.LLLLLILLIL(this.LLJJJIL, 8);
                    return;
                }
                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(192.0f, this.mContext)), null, null);
                00fM.LLLLLLL(this.LLJJJJ, 8);
                00fM.g(this.LLJJJ, 0);
                00fM.LJLZ(0, this.LLJJJJJIL);
                00fM.LJLLLL(0, this.LLJJJJLIIL);
                00fM.LLLLLILLIL(this.LLJJJIL, 8);
            } catch (Exception unused2) {
            }
        }
    }

    @Override // X.C1MGK, X.C1MGU
    public final void onAttached() {
        super.onAttached();
        BaseNotice baseNotice = this.LLJZ;
        if (baseNotice == null) {
            return;
        }
        this.LL.tt1(baseNotice, new AwS409S0200000_37_I1(this, baseNotice, 11));
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0094  */
    @Override // X.C1MGU, android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ML1.onClick(android.view.View):void");
    }
}
