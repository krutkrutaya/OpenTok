package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import pf.a;
import y8i.f;

/* renamed from: X.0acJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC137190acJ extends LinearLayout implements View.OnClickListener {
    public final 032Z LL;
    public final TextView LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public InterfaceC137220acM LLJJIJIL;

    public ViewOnClickListenerC137190acJ(Context context) {
        super(context, null, 0);
        00fM.xe(2131561999, 00fM.gf(getContext()), this, true);
        setPadding(042y.LIZ(5.0d), 042y.LIZ(5.0d), 042y.LIZ(5.0d), 042y.LIZ(5.0d));
        setBackgroundResource(2130972327);
        this.LL = findViewById(2131379995);
        this.LLJJIJI = (TextView) findViewById(2131379985);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131379999);
        a aVar = new a(C164804oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC137220acM interfaceC137220acM = this.LLJJIJIL;
        if (interfaceC137220acM != null) {
            interfaceC137220acM.LIZIZ();
        }
    }

    public void setLinkTagCallBack(InterfaceC137220acM interfaceC137220acM) {
        this.LLJJIJIL = interfaceC137220acM;
    }
}
