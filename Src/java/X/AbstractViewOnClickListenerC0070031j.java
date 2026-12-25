package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import pf.a;
import y8i.f;

/* renamed from: X.031j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractViewOnClickListenerC0070031j extends FrameLayout implements View.OnClickListener, InterfaceC0069031i {
    public InnerPushUITemplate LL;
    public 0EBg LLJJIJI;
    public InnerPushMessage LLJJIJIIJIL;

    public AbstractViewOnClickListenerC0070031j(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.InterfaceC0069031i
    public final void LIZIZ(int i, InnerPushMessage innerPushMessage, String str) {
        1Im0.LIZ(str, getContext(), this.LLJJIJI, i, innerPushMessage);
    }

    public void LIZLLL(InnerPushMessage innerPushMessage) {
        this.LL = innerPushMessage.getUiTemplate();
        this.LLJJIJIIJIL = innerPushMessage;
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        LJFF();
    }

    public boolean LJ(int i, View view) {
        return false;
    }

    public void LJFF() {
    }

    public final InnerPushMessage getCurMsg() {
        return this.LLJJIJIIJIL;
    }

    public final 0EBg getPopupWindowRef() {
        return this.LLJJIJI;
    }

    public final InnerPushUITemplate getTemplatePushMsg() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0050  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r6) {
        /*
            r5 = this;
            boolean r0 = X.0GdQ.LIZIZ(r6)
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r0.getUiTemplate()
            if (r0 == 0) goto L19
            boolean r0 = r0.isNeedDoubleClickCheck()
            if (r0 != r2) goto L19
            return
        L19:
            if (r6 == 0) goto L50
            boolean r0 = r6 instanceof X.1VHX
            if (r0 == 0) goto L34
            r4 = 1
        L20:
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r1 = r5.LLJJIJIIJIL
            if (r1 == 0) goto L63
            int r0 = X.0602.LIZ
            int r0 = r1.getType()
            X.0602.LIZIZ(r0, r1, r4)
            boolean r0 = r5.LJ(r4, r6)
            if (r0 == 0) goto L52
            return
        L34:
            boolean r0 = r6 instanceof X.C0071031k
            if (r0 != 0) goto L4e
            boolean r0 = r6 instanceof X.1JAW
            if (r0 != 0) goto L4e
            boolean r0 = r6 instanceof X.1VHQ
            if (r0 == 0) goto L42
            r4 = 4
            goto L20
        L42:
            boolean r0 = r6 instanceof X.1VHS
            if (r0 == 0) goto L48
            r4 = 5
            goto L20
        L48:
            boolean r0 = r6 instanceof X.1VHR
            if (r0 == 0) goto L50
            r4 = 2
            goto L20
        L4e:
            r4 = 3
            goto L20
        L50:
            r4 = 0
            goto L20
        L52:
            int r0 = r1.getType()
            X.05zh r0 = X.05zw.LIZ(r0)
            if (r0 == 0) goto L63
            boolean r0 = r0.LIZLLL(r3, r1)
            if (r0 != r2) goto L63
            return
        L63:
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r5.LL
            if (r0 == 0) goto L70
            java.lang.String r1 = r0.globalSchemaUrl
            if (r1 == 0) goto L70
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r0 = r5.LLJJIJIIJIL
            r5.LIZIZ(r4, r0, r1)
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractViewOnClickListenerC0070031j.onClick(android.view.View):void");
    }

    public final void setCurMsg(InnerPushMessage innerPushMessage) {
        this.LLJJIJIIJIL = innerPushMessage;
    }

    public final void setPopupWindowRef(0EBg r1) {
        this.LLJJIJI = r1;
    }

    public final void setTemplatePushMsg(InnerPushUITemplate innerPushUITemplate) {
        this.LL = innerPushUITemplate;
    }
}
