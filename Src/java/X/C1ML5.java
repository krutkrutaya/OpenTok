package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BusinessAccountNotice;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1ML5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1ML5 extends C1MG5 {
    public final NotificationDetailVM LL;
    public BaseNotice LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 0339 LLJJIJIL;
    public final TextView LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;

    public C1ML5(View view, NotificationDetailVM notificationDetailVM) {
        super(view);
        this.LL = notificationDetailVM;
        View viewFindViewById = view.findViewById(2131383855);
        this.LLJJIJIIJIL = viewFindViewById;
        0339 r1 = view.findViewById(2131383818);
        this.LLJJIJIL = r1;
        this.LLJJJ = (TextView) view.findViewById(2131383811);
        this.LLJJJIL = view.findViewById(2131378530);
        this.LLJJJJ = view.findViewById(2131383801);
        00fM.L7(this, viewFindViewById);
        00fM.J9(r1, this);
        C1MLA.LIZ(viewFindViewById);
        C212331Mkw.LIZIZ(r1);
    }

    public final void i6(BaseNotice baseNotice) {
        String str;
        BusinessAccountNotice businessAccountNotice;
        String str2;
        this.LLJJIJI = baseNotice;
        this.LLJJIJIL.setImageURI(C06ZO.LIZIZ(2130969767));
        this.LLJJJ.setText("");
        00fM.LJLLILLLL(8, this.LLJJJIL);
        00fM.LJLLILLLL(8, this.LLJJJJ);
        BusinessAccountNotice businessAccountNotice2 = baseNotice.businessAccountNotice;
        String str3 = null;
        if (businessAccountNotice2 != null) {
            str = businessAccountNotice2.title;
            str3 = businessAccountNotice2.content;
        } else {
            str = null;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str3)) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.mIsRTL) {
            spannableStringBuilder.append((char) 8296);
        }
        if (!TextUtils.isEmpty(str)) {
            spannableStringBuilder.append((CharSequence) str);
            if (!TextUtils.isEmpty(str3)) {
                spannableStringBuilder.append(": ");
            }
            try {
                spannableStringBuilder.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        if (!TextUtils.isEmpty(str3)) {
            spannableStringBuilder.append((CharSequence) str3);
        }
        if (this.mIsRTL) {
            spannableStringBuilder.append((char) 8297);
        }
        BaseNotice baseNotice2 = this.LLJJIJI;
        if (baseNotice2 != null && (businessAccountNotice = baseNotice2.businessAccountNotice) != null && (str2 = businessAccountNotice.schemaUrl) != null && 03Eu.LIZ(str2)) {
            C201291MJq.LIZ(this.LLJJJ, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(132.0f, this.mContext)), null, null);
            00fM.LJLLILLLL(0, this.LLJJJJ);
        } else {
            addCreateTimeSpan(spannableStringBuilder, baseNotice);
            this.LLJJJ.setText(spannableStringBuilder);
            00fM.LJLLILLLL(8, this.LLJJJJ);
        }
    }

    @Override // X.C1MGK, X.C1MGU
    public final void onAttached() {
        super.onAttached();
        BaseNotice baseNotice = this.LLJJIJI;
        this.LL.tt1(baseNotice, new AwS409S0200000_37_I1(baseNotice, this, 7));
    }

    @Override // X.C1MGU, android.view.View.OnClickListener
    public final void onClick(View view) {
        BusinessAccountNotice businessAccountNotice;
        String str;
        String str2;
        BaseNotice baseNotice;
        BusinessAccountNotice businessAccountNotice2;
        BaseNotice baseNotice2 = this.LLJJIJI;
        if (baseNotice2 == null || (businessAccountNotice = baseNotice2.businessAccountNotice) == null || (str = businessAccountNotice.schemaUrl) == null || !03Eu.LIZ(str)) {
            return;
        }
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (0GdQ.LIZIZ(view)) {
                    return;
                }
                Context context = this.mContext;
                BaseNotice baseNotice3 = this.LLJJIJI;
                if (baseNotice3 == null || (businessAccountNotice2 = baseNotice3.businessAccountNotice) == null || (str2 = businessAccountNotice2.schemaUrl) == null) {
                    str2 = "";
                }
                SmartRouter.buildRoute(context, str2).open();
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "notification_page", c0729063z);
                c063x.LJI("tab_name", "all", c0729063z);
                BaseNotice baseNotice4 = this.LLJJIJI;
                c063x.LJI("template_id", baseNotice4 != null ? baseNotice4.getTemplateId() : null, c0729063z);
                c063x.LIZJ((09yh.LIZJ() || (baseNotice = this.LLJJIJI) == null || !baseNotice.hasRead) ? 0 : 1, "is_read");
                c063x.LIZJ(0, "is_together");
                BaseNotice baseNotice5 = this.LLJJIJI;
                c063x.LJ(baseNotice5 != null ? Long.valueOf(baseNotice5.createTime) : null, "message_time");
                c063x.LIZJ(getLayoutPosition(), "client_order");
                c063x.LJI("action_type", "click", c0729063z);
                BaseNotice baseNotice6 = this.LLJJIJI;
                c063x.LJI("account_type", baseNotice6 != null ? baseNotice6.getAccountType() : null, c0729063z);
                BaseNotice baseNotice7 = this.LLJJIJI;
                c063x.LJ(baseNotice7 != null ? Long.valueOf(baseNotice7.taskId) : null, "task_id");
                BaseNotice baseNotice8 = this.LLJJIJI;
                c063x.LJI("content_id", baseNotice8 != null ? baseNotice8.nid : null, c0729063z);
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
