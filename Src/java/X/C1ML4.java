package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.PromoteNotice;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1ML4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1ML4 extends C1MG5 {
    public final NotificationDetailVM LL;
    public final View LLJJIJI;
    public final 0339 LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 032Z LLJJJ;
    public final 031L LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final ImageView LLJJJJLIIL;
    public PromoteNotice LLJJL;
    public BaseNotice LLJJLIIIJLLLLLLLZ;

    public C1ML4(View view, NotificationDetailVM notificationDetailVM) {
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
        this.LLJJLIIIJLLLLLLLZ = baseNotice;
        if (baseNotice.promoteNotice == null) {
            return;
        }
        this.LLJJIJIIJIL.setImageURI(C06ZO.LIZIZ(2130969764));
        PromoteNotice promoteNotice = baseNotice.promoteNotice;
        this.LLJJL = promoteNotice;
        if (promoteNotice != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8296);
            }
            if (!TextUtils.isEmpty(promoteNotice.title)) {
                spannableStringBuilder.append((CharSequence) promoteNotice.title);
                if (!TextUtils.isEmpty(promoteNotice.content)) {
                    spannableStringBuilder.append(": ");
                }
                try {
                    spannableStringBuilder.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
            if (!TextUtils.isEmpty(promoteNotice.content)) {
                spannableStringBuilder.append((CharSequence) promoteNotice.content);
            }
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8297);
            }
            if (promoteNotice.schemaUrl.length() == 0) {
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
                UriProtector.parse(promoteNotice.schemaUrl);
                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(132.0f, this.mContext)), null, null);
                00fM.LLLLLLL(this.LLJJJJ, 0);
                00fM.g(this.LLJJJ, 8);
                00fM.LJLZ(8, this.LLJJJJJIL);
                00fM.LJLLLL(8, this.LLJJJJLIIL);
                00fM.LLLLLILLIL(this.LLJJJIL, 8);
                UrlModel urlModel = promoteNotice.imageUrl;
                if (urlModel != null) {
                    0IT4.LJII(this.LLJJJ, urlModel);
                    00fM.g(this.LLJJJ, 0);
                    00fM.LLLLLLL(this.LLJJJJ, 8);
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // X.C1MGK, X.C1MGU
    public final void onAttached() {
        super.onAttached();
        BaseNotice baseNotice = this.LLJJLIIIJLLLLLLLZ;
        if (baseNotice == null) {
            return;
        }
        this.LL.tt1(baseNotice, new AwS409S0200000_37_I1(baseNotice, this, 9));
    }

    @Override // X.C1MGU, android.view.View.OnClickListener
    public final void onClick(View view) {
        PromoteNotice promoteNotice;
        String str;
        BaseNotice baseNotice;
        BaseNotice baseNotice2 = this.LLJJLIIIJLLLLLLLZ;
        if (baseNotice2 == null || (promoteNotice = baseNotice2.promoteNotice) == null || (str = promoteNotice.schemaUrl) == null || !03Eu.LIZ(str)) {
            return;
        }
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (0GdQ.LIZIZ(view)) {
                    return;
                }
                PromoteNotice promoteNotice2 = this.LLJJL;
                if (promoteNotice2 != null) {
                    SmartRouter.buildRoute(this.mContext, promoteNotice2.schemaUrl).open();
                }
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "notification_page", c0729063z);
                c063x.LJI("tab_name", "all", c0729063z);
                BaseNotice baseNotice3 = this.LLJJLIIIJLLLLLLLZ;
                c063x.LJI("template_id", baseNotice3 != null ? baseNotice3.getTemplateId() : null, c0729063z);
                c063x.LIZJ((09yh.LIZJ() || (baseNotice = this.LLJJLIIIJLLLLLLLZ) == null || !baseNotice.hasRead) ? 0 : 1, "is_read");
                c063x.LIZJ(0, "is_together");
                BaseNotice baseNotice4 = this.LLJJLIIIJLLLLLLLZ;
                c063x.LJ(baseNotice4 != null ? Long.valueOf(baseNotice4.createTime) : null, "message_time");
                c063x.LIZJ(getLayoutPosition(), "client_order");
                c063x.LJI("action_type", "click", c0729063z);
                BaseNotice baseNotice5 = this.LLJJLIIIJLLLLLLLZ;
                c063x.LJI("account_type", baseNotice5 != null ? baseNotice5.getAccountType() : null, c0729063z);
                BaseNotice baseNotice6 = this.LLJJLIIIJLLLLLLLZ;
                c063x.LJI("content_id", baseNotice6 != null ? baseNotice6.nid : null, c0729063z);
                BaseNotice baseNotice7 = this.LLJJLIIIJLLLLLLLZ;
                c063x.LJ(baseNotice7 != null ? Long.valueOf(baseNotice7.taskId) : null, "task_id");
                c063x.LJI("position", 0KTt.LIZ, c0729063z);
                047M.LJIIZILJ("official_message_inner_message", c063x.LIZ);
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(((RecyclerView.ViewHolder) this).itemView);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
    }
}
