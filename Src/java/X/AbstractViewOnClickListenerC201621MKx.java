package X;

import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateUiInfo;
import pf.a;
import y8i.f;

/* renamed from: X.1MKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractViewOnClickListenerC201621MKx extends ConstraintLayout implements View.OnClickListener {
    public InterfaceC201641MKz LL;
    public BulletinAggregateNotice LLJJIJI;
    public TemplateAggregateUiInfo LLJJIJIIJIL;

    public AbstractViewOnClickListenerC201621MKx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public AbstractViewOnClickListenerC201621MKx(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public AbstractViewOnClickListenerC201621MKx(Context context, AttributeSet attributeSet, Object obj) {
        super(context, attributeSet, 0);
    }

    public void K() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void M(BulletinAggregateNotice bulletinAggregateNotice, C201631MKy c201631MKy) {
        this.LLJJIJI = bulletinAggregateNotice;
        this.LLJJIJIIJIL = bulletinAggregateNotice != null ? bulletinAggregateNotice.uiInfo : null;
        this.LL = c201631MKy;
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public abstract String O(View view);

    public abstract boolean P(View view);

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(String str) {
        Context contextLIZ;
        String str2;
        String str3;
        if (str.length() == 0) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131834700);
            r1.LJIILIIL();
            int i = 03Sb.LIZ;
            C06BL.LJI("SimpleNoticeCommonView", "schema url is null");
            return;
        }
        Uri uri = UriProtector.parse(str);
        Context context = getContext();
        if (context == null || (contextLIZ = 04Ae.LIZ(context)) == null) {
            contextLIZ = 030C.LIZ();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(contextLIZ, str);
        InterfaceC201641MKz interfaceC201641MKz = this.LL;
        String str4 = "activity_message_page";
        if (interfaceC201641MKz != null) {
            interfaceC201641MKz.getEnterFrom();
            str2 = "activity_message_page";
        } else {
            str2 = null;
        }
        smartRouteBuildRoute.withParam("enter_from", str2);
        InterfaceC201641MKz interfaceC201641MKz2 = this.LL;
        if (interfaceC201641MKz2 != null) {
            interfaceC201641MKz2.getEnterFrom();
            str3 = "activity_message_page";
        } else {
            str3 = null;
        }
        smartRouteBuildRoute.withParam("refer", str3);
        InterfaceC201641MKz interfaceC201641MKz3 = this.LL;
        if (interfaceC201641MKz3 != null) {
            interfaceC201641MKz3.getEnterFrom();
        } else {
            str4 = null;
        }
        smartRouteBuildRoute.withParam("previous_page", str4);
        String strLIZIZ = 1Gpv.LIZIZ(uri, "enter_method");
        if (strLIZIZ == null) {
            InterfaceC201641MKz interfaceC201641MKz4 = this.LL;
            strLIZIZ = "click";
            if (interfaceC201641MKz4 != null) {
                interfaceC201641MKz4.getEnterMethod();
            }
        }
        smartRouteBuildRoute.withParam("enter_method", strLIZIZ);
        smartRouteBuildRoute.open();
        K();
    }

    public final InterfaceC201641MKz getDelegate() {
        return this.LL;
    }

    public final BulletinAggregateNotice getInviteNotice() {
        return this.LLJJIJI;
    }

    public final TemplateAggregateUiInfo getUiInfo() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        if (P(view)) {
            InterfaceC201641MKz interfaceC201641MKz = this.LL;
            if (interfaceC201641MKz != null) {
                interfaceC201641MKz.LL(O(view));
                return;
            }
            return;
        }
        BulletinAggregateNotice bulletinAggregateNotice = this.LLJJIJI;
        if (bulletinAggregateNotice != null && (str = bulletinAggregateNotice.schemeUrl) != null) {
            InterfaceC201641MKz interfaceC201641MKz2 = this.LL;
            if (interfaceC201641MKz2 != null) {
                interfaceC201641MKz2.LL(str);
            }
            Q(str);
            return;
        }
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131834700);
        r1.LJIILIIL();
        int i = 03Sb.LIZ;
        C06BL.LJI("SimpleNoticeCommonView", "schema url is null");
    }

    public final void setDelegate(InterfaceC201641MKz interfaceC201641MKz) {
        this.LL = interfaceC201641MKz;
    }

    public final void setInviteNotice(BulletinAggregateNotice bulletinAggregateNotice) {
        this.LLJJIJI = bulletinAggregateNotice;
    }

    public final void setUiInfo(TemplateAggregateUiInfo templateAggregateUiInfo) {
        this.LLJJIJIIJIL = templateAggregateUiInfo;
    }
}
